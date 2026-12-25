package X;

/* renamed from: X.09Ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C731209Ga<T> implements C03C7 {
    public final /* synthetic */ 07Ca LL;

    public C731209Ga(07Ca r1) {
        this.LL = r1;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        0CA1 r5;
        02xm.LIZ("TabBubblePageLifecycleCallbackKt@fa1f.registerBubblePageCallbacks$1");
        04Oa r11 = (04Oa) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onActivityResumed: ");
        sbLIZ.append(r11.LIZ);
        02y4.LIZIZ(sbLIZ);
        if (r11.LIZ instanceof 04FK) {
            this.LL.getClass();
            06tT r3 = 07Ca.LIZJ;
            if (r3 != null && (r5 = r3.LIZJ) != null) {
                Long lLIZ = r5.LJIIIZ.LIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("endRecordJumpPageStayTime: ");
                sbLIZ2.append(r5.LJIIIIZZ);
                sbLIZ2.append(", duration = ");
                sbLIZ2.append(lLIZ);
                02y4.LIZIZ(sbLIZ2);
                if (lLIZ != null && lLIZ.longValue() < 1Eue.LIZ() && r5.LJIIIIZZ != null) {
                    r5.LJIIJ = lLIZ.longValue();
                    07Ca r0 = 07Ca.LIZ;
                    String str = r5.LIZ;
                    long jLongValue = lLIZ.longValue();
                    r0.getClass();
                    07Ca.LIZLLL(str, jLongValue, r5, false);
                }
                if (!r3.LIZIZ.contains(r5.LIZ)) {
                    07Ca r1 = 07Ca.LIZ;
                    04Ox r02 = r5.LJIIIIZZ;
                    r1.getClass();
                    07Ca.LJFF(r02);
                } else if (!r5.LJII) {
                    07Ca r12 = 07Ca.LIZ;
                    04Ox r03 = r5.LJIIIIZZ;
                    r12.getClass();
                    07Ca.LJFF(r03);
                }
                02yS.LJFF().submit((Runnable) new 0gR4(0IDl.JUMP_NEW_PAGE));
                r3.LIZJ = null;
            }
        }
        02xm.LIZIZ("TabBubblePageLifecycleCallbackKt@fa1f.registerBubblePageCallbacks$1");
    }
}
