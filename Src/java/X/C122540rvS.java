package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122540rvS {
    public final 0353 LIZ;
    public boolean LIZIZ;
    public String LIZJ = "ttlive_sound_wavee_anim_low.webp";

    public C122540rvS(0353 r2) {
        this.LIZ = r2;
    }

    public final void LIZ(final String str) {
        if (Intrinsics.LJI("", str)) {
            this.LIZIZ = true;
            return;
        }
        0H7a.LLI(this.LIZ);
        08eT r2 = 063n.LIZJ();
        0353 r0 = this.LIZ;
        ((08dz) r2).LJIILJJIL = r0 != null ? r0.getController() : null;
        r2.LJII(0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1"), str));
        ((08dz) r2).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0rvW
            public final void LIZJ(String str2, Object obj, final Animatable animatable) {
                if (animatable instanceof AnimatedDrawable2) {
                    final C122540rvS c122540rvS = this.LIZIZ;
                    final String str3 = str;
                    ((AnimatedDrawable2) animatable).LJII(new 05gG(animatable, str3) { // from class: X.0rvX
                        public final /* synthetic */ String LIZIZ;

                        {
                            this.LIZIZ = str3;
                        }

                        public final void LIZLLL(AnimatedDrawable2 animatedDrawable2, int i) {
                            if (animatedDrawable2 != null && i == animatedDrawable2.LIZJ() - 1) {
                                C122540rvS c122540rvS2 = this.LIZ;
                                if (c122540rvS2.LIZIZ) {
                                    0353 r1 = c122540rvS2.LIZ;
                                    if (r1 != null) {
                                        r1.setController((0959) null);
                                    }
                                    0H7a.LJIJ(this.LIZ.LIZ);
                                }
                                if (Intrinsics.LJI(this.LIZIZ, this.LIZ.LIZJ)) {
                                    return;
                                }
                                C122540rvS c122540rvS3 = this.LIZ;
                                c122540rvS3.LIZ(c122540rvS3.LIZJ);
                            }
                        }
                    });
                }
            }
        };
        ((08dz) r2).LJIIJJI = true;
        097h r1 = r2.LIZ();
        0353 r02 = this.LIZ;
        if (r02 != null) {
            r02.setController(r1);
        }
    }
}
