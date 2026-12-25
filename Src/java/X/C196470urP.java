package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0urP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196470urP implements 1S3c {
    public final ConcurrentHashMap<String, 0IXV> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0IXV> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0IXV> LIZLLL = new ConcurrentHashMap<>();
    public final CopyOnWriteArraySet<C0uEA> LJ = new CopyOnWriteArraySet<>();
    public final 03SV LJFF;
    public final 02zH LJI;
    public final 08BE LJII;

    public C196470urP() {
        03SV r5 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LJFF = r5;
        02zH r4 = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1029));
        this.LJI = r4;
        08BE r2 = 08Bp.LIZ(-1, (048R) null, (Function1) null, 6);
        this.LJII = r2;
        C196480urQ.LIZ = new WeakReference<>(r4.getValue());
        EventBus.LIZLLL().LJIJJ(this);
        07jk.LJJII(r5, new 0AQM(new C0uEB(this, null), 07jk.LJIILL(07jk.LJIILJJIL(r2), 300L)));
    }

    public final void G2(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LJIIIIZZ((String) it.next());
        }
        this.LJII.LJIILJJIL(Unit.LIZ);
    }

    public final void LIZ(C0uEA c0uEA) {
        this.LJ.remove(c0uEA);
    }

    public final void LIZIZ(1S3Z r5, Conversation conversation) {
        if (LJFF(r5)) {
            0IXV r3 = C190730ui9.LIZ(conversation);
            String strLIZ = C196480urQ.LIZ(conversation);
            if (Intrinsics.LJI(strLIZ, "1")) {
                this.LIZ.put(conversation.getConversationId(), r3);
            } else if (Intrinsics.LJI(strLIZ, "0")) {
                LJIIIIZZ(conversation.getConversationId());
            } else if (C196480urQ.LIZIZ(conversation)) {
                this.LIZ.put(conversation.getConversationId(), r3);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onUpdateConversation: ");
                sbLIZ.append(conversation.getConversationId());
                sbLIZ.append(", is story reactions");
                02y4.LIZIZ(sbLIZ);
            } else {
                LJIIIIZZ(conversation.getConversationId());
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onUpdateConversation: ");
                sbLIZ2.append(conversation.getConversationId());
                sbLIZ2.append(", is not story reactions");
                02y4.LIZIZ(sbLIZ2);
            }
            this.LJII.LJIILJJIL(Unit.LIZ);
        }
    }

    public final void LIZJ(List<0IXV> list) {
        ConcurrentHashMap<String, 0IXV> concurrentHashMap = this.LIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((0IXV) obj).LIZ, obj);
        }
        concurrentHashMap.putAll(linkedHashMap);
        this.LJII.LJIILJJIL(Unit.LIZ);
        if (this.LIZ.size() == 1) {
            this.LIZLLL.putAll(this.LIZ);
        }
    }

    public final void LIZLLL(C0uEA c0uEA) {
        this.LJ.add(c0uEA);
    }

    public final 1S1T LJ() {
        return new 1S1T("message_request_spam");
    }

    public final boolean LJFF(1S3Z r3) {
        return 1S0v.LIZJ.LJII() && r3.LIZ.getTabType() == 1Rze.ALL_WITHOUT_STORY_REACTIONS;
    }

    public final 0Fv9<?> LJI(1S3Z r6) {
        if (this.LIZ.values().size() > 1) {
            Map mapLJIJJLI = 02y9.LJIJJLI(this.LIZIZ);
            this.LIZIZ.clear();
            if (true ^ mapLJIJJLI.isEmpty()) {
                C0FXT.LIZ(r6.LIZ, new C0uE9(this, mapLJIJJLI, null));
            }
            return new 0Fv9<>(C196490urR.INSTANCE, LJ(), 03SI.LLIIL(this.LIZ.values()));
        }
        this.LIZIZ.putAll(this.LIZ);
        Map mapLJIJJLI2 = 02y9.LJIJJLI(this.LIZLLL);
        this.LIZLLL.clear();
        if (true ^ mapLJIJJLI2.isEmpty()) {
            C0FXT.LIZ(r6.LIZ, new C0uE9(this, mapLJIJJLI2, null));
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0139 A[Catch: Exception -> 0x0191, TryCatch #0 {Exception -> 0x0191, blocks: (B:62:0x0130, B:63:0x0133, B:66:0x0139, B:67:0x013b, B:68:0x013f, B:70:0x0145, B:71:0x0161, B:74:0x016f, B:75:0x0178, B:77:0x017e, B:45:0x00bd, B:46:0x00c6, B:48:0x00cc, B:50:0x00e1, B:51:0x00e5, B:52:0x00f2, B:54:0x00f8, B:55:0x0108, B:57:0x0113, B:59:0x0119), top: B:94:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0145 A[Catch: Exception -> 0x0191, LOOP:0: B:68:0x013f->B:70:0x0145, LOOP_END, TryCatch #0 {Exception -> 0x0191, blocks: (B:62:0x0130, B:63:0x0133, B:66:0x0139, B:67:0x013b, B:68:0x013f, B:70:0x0145, B:71:0x0161, B:74:0x016f, B:75:0x0178, B:77:0x017e, B:45:0x00bd, B:46:0x00c6, B:48:0x00cc, B:50:0x00e1, B:51:0x00e5, B:52:0x00f2, B:54:0x00f8, B:55:0x0108, B:57:0x0113, B:59:0x0119), top: B:94:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017e A[Catch: Exception -> 0x0191, LOOP:1: B:75:0x0178->B:77:0x017e, LOOP_END, TRY_LEAVE, TryCatch #0 {Exception -> 0x0191, blocks: (B:62:0x0130, B:63:0x0133, B:66:0x0139, B:67:0x013b, B:68:0x013f, B:70:0x0145, B:71:0x0161, B:74:0x016f, B:75:0x0178, B:77:0x017e, B:45:0x00bd, B:46:0x00c6, B:48:0x00cc, B:50:0x00e1, B:51:0x00e5, B:52:0x00f2, B:54:0x00f8, B:55:0x0108, B:57:0x0113, B:59:0x0119), top: B:94:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.util.List<X.0IXV> r24, X.03z4<? super java.lang.Long> r25) {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196470urP.LJII(java.util.List, X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ(String str) {
        this.LIZ.remove(str);
        this.LIZJ.remove(String.valueOf(0FuK.LJI(str)));
    }

    public final void clear() {
        this.LJ.clear();
        this.LIZ.clear();
        this.LIZJ.clear();
        C196480urQ.LIZ = null;
        EventBus.LIZLLL().LJJI(this);
        0GJF.LIZ(this.LJII);
        03SW.LIZJ(this.LJFF, (CancellationException) null);
    }

    public final void getType() {
    }

    @04TG
    public final void onUserUpdate(08P9 r7) {
        if (Intrinsics.LJI(this.LIZJ.get(String.valueOf(r7.LIZ)), Boolean.valueOf(r7.LIZJ.isBlock()))) {
            return;
        }
        this.LIZJ.put(String.valueOf(r7.LIZ), Boolean.valueOf(r7.LIZJ.isBlock()));
        0IXV r5 = this.LIZ.get(0FuK.LIZLLL(r7.LIZ));
        if (r5 == null || r5.LIZLLL <= 0 || r5.LJII) {
            return;
        }
        this.LJII.LJIILJJIL(Unit.LIZ);
    }

    public final void setDataSource(List<0IXV> list) {
        this.LIZ.clear();
        ConcurrentHashMap<String, 0IXV> concurrentHashMap = this.LIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((0IXV) obj).LIZ, obj);
        }
        concurrentHashMap.putAll(linkedHashMap);
        this.LIZJ.clear();
        this.LJII.LJIILJJIL(Unit.LIZ);
        if (this.LIZ.size() == 1) {
            this.LIZLLL.putAll(this.LIZ);
        }
    }
}
