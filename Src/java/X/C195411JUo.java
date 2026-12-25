package X;

import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService;
import java.util.ArrayList;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS103S0201000_36_I1;

/* renamed from: X.1JUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195411JUo {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:14:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ() {
        /*
            X.1JUm r3 = X.C1JW7.LIZ()
            boolean r2 = r3.LIZ
            r1 = 0
            if (r2 != 0) goto L20
            boolean r0 = r3.LIZIZ
            if (r0 != 0) goto L1c
            boolean r0 = r3.LIZJ
            if (r0 != 0) goto L1a
            boolean r0 = r3.LIZLLL
            if (r0 != 0) goto L1a
            boolean r0 = r3.LJ
            if (r0 != 0) goto L1a
            return r1
        L1a:
            if (r2 != 0) goto L20
        L1c:
            boolean r0 = r3.LIZIZ
            if (r0 == 0) goto L28
        L20:
            X.1JWc r0 = X.EnumC195811JWc.MANUAL
            boolean r0 = X.C199841JgO.LJ(r0)
            if (r0 == 0) goto L40
        L28:
            boolean r0 = r3.LIZJ
            if (r0 == 0) goto L32
            X.1Jlr r0 = LIZJ(r1)
            if (r0 == 0) goto L40
        L32:
            boolean r0 = r3.LIZLLL
            if (r0 != 0) goto L3a
            boolean r0 = r3.LJ
            if (r0 == 0) goto L41
        L3a:
            boolean r0 = X.C199841JgO.LIZJ()
            if (r0 != 0) goto L41
        L40:
            r1 = 1
        L41:
            r2 = r1 ^ 1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isRelaxedNow: relaxed="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CoHostPkOptResolver"
            X.06Q7.LIZIZ(r0, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195411JUo.LIZ():boolean");
    }

    public static C203301Jly LIZIZ(boolean z, Set set) {
        EnumC195811JWc enumC195811JWc = EnumC195811JWc.MANUAL;
        if (!(z ? C199841JgO.LIZIZ(enumC195811JWc) : C199841JgO.LJ(enumC195811JWc))) {
            return null;
        }
        C203301Jly c203301Jly = new C203301Jly(0J9T.LJII(), set);
        if (!((ArrayList) c203301Jly.LJFF()).isEmpty()) {
            return c203301Jly;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Jlr] */
    public static C203231Jlr LIZJ(boolean z) {
        EnumC195811JWc enumC195811JWc = EnumC195811JWc.QUICK;
        if (!(z ? C199841JgO.LIZIZ(enumC195811JWc) : C199841JgO.LJ(enumC195811JWc))) {
            return null;
        }
        final IQuickCoHostService iQuickCoHostServiceLJIIIZ = 0J9T.LJIIIZ();
        ?? r2 = new InterfaceC203271Jlv(iQuickCoHostServiceLJIIIZ) { // from class: X.1Jlr
            public final IQuickCoHostService LIZ;

            {
                this.LIZ = iQuickCoHostServiceLJIIIZ;
            }

            @Override // X.InterfaceC203271Jlv
            public final void LIZ(final AwS103S0201000_36_I1 awS103S0201000_36_I1) {
                1F8b r3 = this.LIZ.LIZJ();
                if (r3 == 1F8b.WAITED) {
                    C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
                    C205811Jq1.LJIIIZ = "cancel_for_pk";
                    06Q7.LJIIIZ("QuickCoHostInviteCanceller", "cancelInflight: quit quick cohost for pk-opt");
                    this.LIZ.LJFF(C1K8H.CANCEL_BUTTON_CLICKED, new 0TEt<C215641KEa>() { // from class: X.1Jlq
                        public final void LIZ(int i, String str, Throwable th) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("cancelInflight: quick cohost quit failed, code=");
                            sbLIZ.append(i);
                            sbLIZ.append(", msg=");
                            sbLIZ.append(str);
                            06Q7.LJIIL("QuickCoHostInviteCanceller", 02y4.LIZIZ(sbLIZ));
                            Function1<InterfaceC203251Jlt, Unit> function1 = awS103S0201000_36_I1;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("quick_cancel_failed:");
                            sbLIZ2.append(i);
                            function1.invoke(new C203201Jlo(02y4.LIZIZ(sbLIZ2), i));
                        }

                        public final void onSuccess(Object obj) {
                            06Q7.LJIIIZ("QuickCoHostInviteCanceller", "cancelInflight: quick cohost quit succeed");
                            awS103S0201000_36_I1.invoke(C203261Jlu.LIZ);
                        }
                    }, 1Ele.MATCH_PK_OPT);
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cancelInflight: quick cohost not cancellable in status=");
                sbLIZ.append(r3);
                06Q7.LJIIL("QuickCoHostInviteCanceller", 02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("quick_cancel_unsupported_status:");
                sbLIZ2.append(r3);
                awS103S0201000_36_I1.invoke(new C203201Jlo(02y4.LIZIZ(sbLIZ2), -1));
            }
        };
        if (iQuickCoHostServiceLJIIIZ.LIZJ() == 1F8b.WAITED) {
            return r2;
        }
        return null;
    }
}
