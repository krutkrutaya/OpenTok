package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC04290M9l implements Runnable {
    public final /* synthetic */ 0LT1 LL;

    public RunnableC04290M9l(0LT1 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0LT1 r1 = this.LL;
        r1.LJIILJJIL = null;
        if (r1.LJ.isAttachedToWindow()) {
            0LT1 r3 = this.LL;
            if (r3.LJIIJ() && r3.LJ.isAttachedToWindow()) {
                String str = C0Ly1.LIZ;
                if (str == null || Intrinsics.LJI(str, "skylight_collapse_anim")) {
                    C0Ly1.LIZ = "skylight_collapse_anim";
                    int iLJIIIZ = 0LT1.LJIIIZ();
                    r3.LJJIII = iLJIIIZ;
                    r3.LJJII = 0;
                    r3.LIZ(iLJIIIZ, iLJIIIZ, 300L, new 0LT4(r3));
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SkylightCollapseController@ff88.tryTriggerFirstCollapseGuide$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkylightCollapseController@ff88.tryTriggerFirstCollapseGuide$runnable$1");
        }
        02xm.LIZIZ("SkylightCollapseController@ff88.tryTriggerFirstCollapseGuide$runnable$1");
    }
}
