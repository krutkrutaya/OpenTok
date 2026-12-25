package X;

import com.bytedance.android.livesdk.livesetting.performance.LivePublicScreenVisibleLogSetting;

/* renamed from: X.0Ssh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193770Ssh {
    public 0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> LIZ;

    public final void LIZ(int i) {
        0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r1 = this.LIZ;
        if (r1 != null) {
            if (LivePublicScreenVisibleLogSetting.INSTANCE.getValue() && (r1 instanceof 0Pjl)) {
                r1.LIZJ = i;
                AbstractC196840Sxe abstractC196840Sxe = r1.LJ;
                r1.LIZLLL = abstractC196840Sxe != null ? abstractC196840Sxe.LLZIL() : 0;
            }
            r1.LJIIJJI().LJIIJJI.LIZIZ(r1);
        }
    }
}
