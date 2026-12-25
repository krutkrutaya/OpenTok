package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Bum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85520Bum implements InterfaceC85360BuW, InterfaceC83380BrK, InterfaceC85490Buj {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final InterfaceC83120Bqu LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C86450BwH());
    public long LLJJIJIIJIL = -1;
    public final 033M LLJJIJIL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final Set<String> LLJJJ = new CopyOnWriteArraySet();

    public C85520Bum(InterfaceC83120Bqu interfaceC83120Bqu) {
        this.LL = interfaceC83120Bqu;
        interfaceC83120Bqu.LJ().LIZLLL(this);
        C85040Bu0.LJ().LJ(this);
    }

    @Override // X.InterfaceC85490Buj
    public final void LIZ() {
        boolean zIsNetworkAvailable = C85040Bu0.LJ().isNetworkAvailable();
        InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onNetworkStateChanged: ");
        sbLIZ.append(zIsNetworkAvailable);
        interfaceC86580BwULIZLLL.i("MessageRequestModelImpl", C753602y4.LIZIZ(sbLIZ));
        if (zIsNetworkAvailable) {
            LJIIJJI(1);
        }
    }

    @Override // X.InterfaceC85360BuW
    public final void LIZIZ(InterfaceC83380BrK interfaceC83380BrK) {
        ((CopyOnWriteArraySet) this.LLJJIJI.getValue()).remove(interfaceC83380BrK);
    }

    @Override // X.InterfaceC85360BuW
    public final List<String> LIZJ() {
        return this.LL.LJ().LIZJ();
    }

    @Override // X.InterfaceC85360BuW
    public final void LIZLLL(0HPx r3) {
        if (this.LL.LJIIIZ().isLogin()) {
            this.LL.LJ().LJI(r3, true);
        }
    }

    @Override // X.InterfaceC85360BuW
    public final void LJ(Pair pair, C0CIU c0ciu) {
        040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new 0uE3(this, pair, (0HYa) null, c0ciu, (03z4) null), 3);
    }

    @Override // X.InterfaceC85360BuW
    public final boolean LJFF(0Eoa r2) {
        return this.LL.LJ().LJFF(r2);
    }

    @Override // X.InterfaceC85360BuW
    public final List<0IXV> LJI(0HNR r2) {
        return this.LL.LJ().LJII(r2);
    }

    @Override // X.InterfaceC85360BuW
    public final void LJII(List list, 0HYa r10, 1S0M r11) {
        040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new 0uE4(this, list, r10, r11, (03z4) null), 3);
    }

    @Override // X.InterfaceC85360BuW
    public final void LJIIIIZZ() {
        C85040Bu0.LIZLLL().i("MessageRequestModelImpl", "refreshStrangerBox");
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Pff(this, (03z4) null), 3);
    }

    @Override // X.InterfaceC85360BuW
    public final void LJIIIZ(InterfaceC83380BrK interfaceC83380BrK) {
        ((CopyOnWriteArraySet) this.LLJJIJI.getValue()).add(interfaceC83380BrK);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.util.List<kotlin.Pair<java.lang.Long, java.lang.String>> r12, X.0HYa r13, X.C0CIU<java.util.List<java.lang.String>> r14, X.0tzR r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85520Bum.LJIIJ(java.util.List, X.0HYa, X.0CIU, X.0tzR, X.03z4):java.lang.Object");
    }

    public final void LJIIJJI(int i) {
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJJIJIIJIL;
        InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refreshStrangerBoxInternal: ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(jUptimeMillis);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.LJIIIZ().isLogin());
        interfaceC86580BwULIZLLL.i("MessageRequestModelImpl", C753602y4.LIZIZ(sbLIZ));
        boolean zIsNetworkAvailable = C85040Bu0.LJ().isNetworkAvailable();
        if (jUptimeMillis < 10000 || !this.LL.LJIIIZ().isLogin()) {
            return;
        }
        this.LLJJIJIIJIL = SystemClock.uptimeMillis();
        if (zIsNetworkAvailable) {
            this.LL.LJ().LJ();
        } else {
            this.LL.LJ().LJI(0HQG.LIZ, true);
        }
    }

    @Override // X.InterfaceC83380BrK
    public final void tO(0Fv2 r9) {
        NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
        if ((noticeFeatureLIZ != null ? noticeFeatureLIZ.LIZLLL() : null) == 0EbJ.BUSINESS_INBOX) {
            synchronized (this) {
                List<String> listLIZJ = this.LL.LJ().LIZJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("autoAcceptForBusinessInbox, remainedMessageRequestIdList size: ");
                sbLIZ.append(listLIZJ.size());
                sbLIZ.append('}');
                C753602y4.LIZIZ(sbLIZ);
                if (!listLIZJ.isEmpty()) {
                    Set<String> setLLF = 03SI.LLF(listLIZJ, this.LLJJJ);
                    if (!setLLF.isEmpty()) {
                        ((CopyOnWriteArraySet) this.LLJJJ).addAll(setLLF);
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(setLLF, 10));
                        for (String str : setLLF) {
                            arrayList.add(new Pair(Long.valueOf(0FuK.LJI(str)), str));
                        }
                        040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new 0uE2(arrayList, this, (03z4) null), 3);
                    }
                }
            }
        }
        Iterator it = ((CopyOnWriteArraySet) this.LLJJIJI.getValue()).iterator();
        while (it.hasNext()) {
            ((InterfaceC83380BrK) it.next()).tO(r9);
        }
    }

    @Override // X.InterfaceC83380BrK
    public final void zU0(List<String> list) {
    }
}
