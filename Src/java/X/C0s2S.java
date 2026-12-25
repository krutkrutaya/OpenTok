package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s2S extends 05Ww<08sY> {
    public final /* synthetic */ 0Twp LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C0s2S(0Twp r1, String str) {
        this.LIZIZ = r1;
        this.LIZJ = str;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        if (animatable instanceof AnimatedDrawable2) {
            final 0Twp r1 = this.LIZIZ;
            final String str2 = this.LIZJ;
            ((AnimatedDrawable2) animatable).LJII(new 05gG() { // from class: X.0s2R
                public final void LIZLLL(AnimatedDrawable2 animatedDrawable2, int i) {
                    if (animatedDrawable2 != null && i == animatedDrawable2.LIZJ() - 1) {
                        0Twp r12 = r1;
                        if (r12.LIZLLL) {
                            0353 r13 = r12.LIZ;
                            if (r13 != null) {
                                r13.setController((0959) null);
                            }
                            0H7a.LJIJ(r1.LIZ);
                        }
                        if (Intrinsics.LJI(str2, r1.LJFF)) {
                            return;
                        }
                        0Twp r14 = r1;
                        r14.LIZ(r14.LJFF);
                    }
                }
            });
        }
    }
}
