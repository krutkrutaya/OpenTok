package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.internal.utils.WeakHandler;
import com.bytedance.im.core.proto.BatchGetMessagesRequestBody;
import com.bytedance.im.core.proto.ResponseBody;
import com.bytedance.im.core.proto.UnReadCountReportResponseBody;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0HLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34180HLl implements 0CEM, InterfaceC34150HLi {
    public final WeakHandler LL = new WeakHandler(Looper.getMainLooper(), this);
    public volatile boolean LLJJIJI;
    public final 0C8m LLJJIJIIJIL;

    public C34180HLl(0C8m r3) {
        this.LLJJIJIIJIL = r3;
        LIZJ();
    }

    public final void LIZ(Map<Long, String> map, 0CIU<List<0Eoa>> r8, Map<String, Long> map2) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<Long, String> entry : map.entrySet()) {
            Long l = 0L;
            if (map2 != null && map2.get(entry.getValue()) != null) {
                l = map2.get(entry.getValue());
            }
            1ZI6 r1 = new 1ZI6();
            r1.LIZLLL = entry.getValue();
            r1.LJ = l;
            r1.LJFF = entry.getKey();
            arrayList.add(r1.LIZIZ());
        }
        0uV1 r5 = new 0uV1(this.LLJJIJIIJIL, r8);
        0uVs r0 = new 0uVs();
        05JU.LIZ(arrayList);
        r0.LIZLLL = arrayList;
        BatchGetMessagesRequestBody batchGetMessagesRequestBodyLIZIZ = r0.LIZIZ();
        C0HXG c0hxg = new C0HXG();
        c0hxg.LJJL = batchGetMessagesRequestBodyLIZIZ;
        boolean zPush = MethodIDManager.push(137759);
        r5.LJIIIZ(0, c0hxg.build(), (InterfaceC48450Hqu) null, new Object[0]);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZIZ(String str, 0CIU<String> r6) throws Throwable {
        0C8m r3 = this.LLJJIJIIJIL;
        if (!0FFa.LIZ(str)) {
            r3.LJIIIIZZ().LIZIZ(new 0uRe(r3, r6, str), new 0lBH());
            return;
        }
        r3.LIZJ().LJI("DeleteConversationHandler delete, cid invalid");
        if (r6 != null) {
            C61730KUm c61730KUm = C61730KUm.newBuilder().LIZ;
            c61730KUm.status = -1017;
            r6.LIZIZ(c61730KUm);
        }
    }

    public final void LIZJ() {
        if (this.LLJJIJI) {
            return;
        }
        synchronized (this) {
            if (!this.LLJJIJI) {
                0CEG r0 = LIZLLL().getNetwork().LIZLLL();
                WeakHandler weakHandler = this.LL;
                Iterator it = r0.LIZ.iterator();
                while (it.hasNext()) {
                    ((0CFR) it.next()).LIZ().LIZIZ(weakHandler);
                }
                this.LLJJIJI = true;
            }
        }
    }

    public final 0CA0 LIZLLL() {
        return this.LLJJIJIIJIL.LJIILLIIL();
    }

    public final void LJ(Runnable runnable) {
        this.LL.post(runnable);
    }

    public final void LJFF() {
        LIZJ();
        for (int i : C34160HLj.LJ(this.LLJJIJIIJIL.Fp())) {
            new C34190HLm(this.LLJJIJIIJIL, i).LJIILJJIL(false);
        }
    }

    @Override // X.InterfaceC34150HLi
    public final void LJJIL(Map<Long, String> map, 0CIU<List<0Eoa>> r5) {
        LIZLLL().LJIIIZ().LJIIIZ().LJJJJLI(new HashSet(((LinkedHashMap) map).values()), new 0uPs(this, map, r5));
    }

    @Override // X.InterfaceC34150HLi
    public final void LJLJLJ(0CIU r3, String str, List list) {
        LIZLLL().LJIIIZ().LIZIZ().LJJJI(str, new 0uQv(this, r3, list));
    }

    @Override // X.InterfaceC34150HLi
    public final void LLJLLIL(0FTn r5) throws Throwable {
        0C8m r0 = this.LLJJIJIIJIL;
        r0.LJIIIIZZ().LIZIZ(new 0uhW(new 0uhR(r0), r5), null);
    }

    @Override // X.InterfaceC34150HLi
    public final void LLL(long j, final C48420Hqr c48420Hqr) {
        boolean zPush = MethodIDManager.push(137695);
        InterfaceC48450Hqu interfaceC48450Hqu = new InterfaceC48450Hqu() { // from class: X.0Hqw
        };
        boolean zPush2 = MethodIDManager.push(137695);
        final 0C8m r0 = this.LLJJIJIIJIL;
        0Fei r6 = new 0Fei(r0) { // from class: X.0Hqt
            {
                int value = EnumC34260HLt.UNREAD_COUNT_REPORT.getValue();
            }

            public final boolean LJ() {
                return true;
            }

            public final void LJII(C47920Hq3 c47920Hq3, 0HyX r2) {
                r2.run();
            }

            public final boolean LJIIIIZZ(C47920Hq3 c47920Hq3) {
                UnReadCountReportResponseBody unReadCountReportResponseBody;
                Boolean bool;
                ResponseBody responseBody = c47920Hq3.LLJJJJ.body;
                return (responseBody == null || (unReadCountReportResponseBody = responseBody.unread_count_report_body) == null || (bool = unReadCountReportResponseBody.set_total_status) == null || !bool.booleanValue()) ? false : true;
            }
        };
        boolean zPush3 = MethodIDManager.push(137696);
        C48530Hr2 c48530Hr2 = new C48530Hr2();
        if (j != -1) {
            c48530Hr2.LIZLLL = Long.valueOf(j);
        }
        C0HXG c0hxg = new C0HXG();
        c0hxg.LJJJJJL = c48530Hr2.build();
        r6.LJIIIZ(0, c0hxg.build(), interfaceC48450Hqu, new Object[0]);
        if (zPush3) {
            MethodIDManager.pop();
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC34150HLi
    public final void LLLJIL(0FTn r5, String str) throws Throwable {
        0C8m r0 = this.LLJJIJIIJIL;
        r0.LJIIIIZZ().LIZIZ(new 0uhV(new 0uhR(r0), str, r5), null);
    }

    public final void handleMsg(Message message) {
        C47920Hq3 c47920Hq3;
        0Fei r6;
        int i;
        0CLI r5;
        if (!(HandlerHook.getMessageObj(message.obj) instanceof C47920Hq3) || (r6 = (c47920Hq3 = (C47920Hq3) HandlerHook.getMessageObj(message.obj)).LLJJJJJIL) == null) {
            return;
        }
        if (!c47920Hq3.LJIILIIL() && (((i = c47920Hq3.LLJJJJLIIL) == AbstractC44650Hkm.LIZJ || i == AbstractC44650Hkm.LIZIZ || i == AbstractC44650Hkm.LIZLLL) && (r5 = r6.LJFF()) != null)) {
            r5.LJ(InterfaceC34060HKz.LJ, new InterfaceC34060HKz(c47920Hq3.LJII(), c47920Hq3.LLJJJJLIIL, c47920Hq3.LLJLIL) { // from class: X.0HLA
                public final int LJIIIZ;
                public final int LJIIJ;
                public final boolean LJIIJJI;

                {
                    this.LJIIIZ = i;
                    this.LJIIJ = i;
                    this.LJIIJJI = z;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0HLA)) {
                        return false;
                    }
                    C0HLA c0hla = (C0HLA) obj;
                    return this.LJIIIZ == c0hla.LJIIIZ && this.LJIIJ == c0hla.LJIIJ && this.LJIIJJI == c0hla.LJIIJJI;
                }

                public final int hashCode() {
                    return (((this.LJIIIZ * 31) + this.LJIIJ) * 31) + 00fM.T2(this.LJIIJJI);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TokenInvalid(imcmd=");
                    sbLIZ.append(this.LJIIIZ);
                    sbLIZ.append(", code=");
                    sbLIZ.append(this.LJIIJ);
                    sbLIZ.append(", isWebSocket=");
                    sbLIZ.append(this.LJIIJJI);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        r6.LJII(c47920Hq3, new 0HyX(r6, c47920Hq3));
    }
}
