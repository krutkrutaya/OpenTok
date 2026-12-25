package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0KAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAF extends C0KAE<0JfQ, 0Jbx> {
    public static final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public AvatarComponentView LIZIZ;
    public 0JcW LIZJ;
    public C82570LCq LIZLLL;
    public boolean LJI;
    public 0JfQ LJII;
    public 0Atb LJIIIIZZ;
    public boolean LJIIIZ;
    public final 07Vy LIZ = 07Vy.STORY;
    public final 02zH LJ = 02zF.LIZJ(new C0KBY());
    public AtomicBoolean LJFF = new AtomicBoolean(false);

    public final 07Vy LIZ() {
        return this.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(0Jd8 r9, EnumC56020K8n enumC56020K8n, 0YE0 r11) throws 09uT {
        C83260LFh lottieSource;
        if (r9 instanceof 0JfQ) {
            int i = C82410LCa.LIZIZ[enumC56020K8n.ordinal()];
            if (i == 1) {
                0YDz r2 = r11 instanceof 0YDz ? (0YDz) r11 : null;
                if (this.LJI && r2 != null) {
                    LJI(this.LJII, Float.valueOf(r2.LIZ));
                    return;
                }
                00RH<00Qx> r22 = LJII();
                0JcW r0 = this.LIZJ;
                if (r0 == null || (lottieSource = r0.getLottieSource()) == null || r22 == null) {
                    return;
                }
                r22.LIZIZ(new 1Kj8(r22, this, 0, 0.1f, 0.9f, lottieSource));
                return;
            }
            if (i == 2) {
                C82570LCq c82570LCqLJIIIIZZ = LJIIIIZZ();
                if (c82570LCqLJIIIIZZ != null) {
                    c82570LCqLJIIIIZZ.pauseAnimation();
                    return;
                }
                return;
            }
            if (i == 3) {
                C82570LCq c82570LCqLJIIIIZZ2 = LJIIIIZZ();
                if (c82570LCqLJIIIIZZ2 != null) {
                    c82570LCqLJIIIIZZ2.resumeAnimation();
                    return;
                }
                return;
            }
            if (i != 4) {
                throw new 09uT();
            }
            C82570LCq c82570LCqLJIIIIZZ3 = LJIIIIZZ();
            if (c82570LCqLJIIIIZZ3 != null) {
                c82570LCqLJIIIIZZ3.cancelAnimation();
            }
            C82570LCq c82570LCqLJIIIIZZ4 = LJIIIIZZ();
            if (c82570LCqLJIIIIZZ4 != null) {
                c82570LCqLJIIIIZZ4.setImageDrawable((Drawable) null);
            }
        }
    }

    public final void LIZJ(0Jd8 r3) {
        C0K7Z c0k7z;
        0YDz r0;
        if (r3 instanceof 0JfQ) {
            0JfQ r32 = (0JfQ) r3;
            this.LJII = r32;
            Boolean boolLIZIZ = r32.LIZIZ();
            boolean zBooleanValue = boolLIZIZ != null ? boolLIZIZ.booleanValue() : false;
            this.LJI = zBooleanValue;
            Float fValueOf = null;
            if (zBooleanValue) {
                if ((r32 instanceof C0K7Z) && (c0k7z = (C0K7Z) r32) != null && (r0 = c0k7z.LLJJJ) != null) {
                    fValueOf = Float.valueOf(r0.LIZ);
                }
                LJI(r32, fValueOf);
                return;
            }
            if (LJIIJ() && (r32 instanceof 0JjI)) {
                return;
            }
            C82570LCq c82570LCqLJIIIIZZ = LJIIIIZZ();
            if (c82570LCqLJIIIIZZ != null) {
                c82570LCqLJIIIIZZ.cancelAnimation();
            }
            C82570LCq c82570LCqLJIIIIZZ2 = LJIIIIZZ();
            if (c82570LCqLJIIIIZZ2 != null) {
                c82570LCqLJIIIIZZ2.setImageDrawable((Drawable) null);
            }
            C82570LCq c82570LCqLJIIIIZZ3 = LJIIIIZZ();
            if (c82570LCqLJIIIIZZ3 != null) {
                c82570LCqLJIIIIZZ3.LJII(EnumC56020K8n.END_ANIMATION);
            }
            LJIIIZ(true);
        }
    }

    public final void LIZLLL(0JPr r4, AvatarComponentView avatarComponentView) {
        0Jbx r42;
        this.LIZIZ = avatarComponentView;
        0Atb r1 = (!(r4 instanceof 0Jbx) || (r42 = (0Jbx) r4) == null) ? null : r42.LIZ;
        this.LJIIIIZZ = r1;
        if (r1 == null) {
            0Avj.LIZ.getClass();
            0Avj.LIZJ("AvatarRingView", "scene is null");
        } else {
            0JcV r12 = 07WH.LIZIZ.LIZLLL().LJIILIIL(r1);
            this.LIZJ = r12 instanceof 0JcW ? (0JcW) r12 : null;
        }
        if (0Hyc.LIZ() && LJIIJ.compareAndSet(false, true)) {
            0Lvc r13 = 0Lvc.LIZ;
            r13.getClass();
            0Lvc.LJFF("social_avatarloading_tux_lottie_android_light.json");
            r13.getClass();
            0Lvc.LJFF("social_avatarloading_tux_lottie_android_dark.json");
        }
    }

    public final 00RH<00Qx> LJFF(C83260LFh c83260LFh) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c83260LFh.LIZ);
        sbLIZ.append(c83260LFh.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        00RH<00Qx> r0 = (00RH) ((Map) this.LJ.getValue()).get(strLIZIZ);
        if (r0 != null) {
            return r0;
        }
        00RH<00Qx> r1 = 1J0u.LIZ(c83260LFh.LIZ, c83260LFh.LIZIZ);
        if (r1 == null) {
            return null;
        }
        ((Map) this.LJ.getValue()).put(strLIZIZ, r1);
        return r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.0JfQ r17, java.lang.Float r18) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KAF.LJI(X.0JfQ, java.lang.Float):void");
    }

    public final 00RH<00Qx> LJII() {
        C83260LFh lottieSource;
        00RH<00Qx> r0;
        Context context;
        if ((this.LJI && 0Hyc.LIZ()) ? 0Edj.LL.LJIJI() ? true : 0Lug.LIZ() : false) {
            AvatarComponentView avatarComponentView = this.LIZIZ;
            C83260LFh c83260LFhLIZLLL = 0AuL.LIZIZ.LIZLLL((avatarComponentView == null || (context = avatarComponentView.getContext()) == null || !05o5.LIZIZ(context)) ? false : true);
            if (c83260LFhLIZLLL != null && (r0 = LJFF(c83260LFhLIZLLL)) != null) {
                return r0;
            }
        }
        0JcW r02 = this.LIZJ;
        if (r02 == null || (lottieSource = r02.getLottieSource()) == null) {
            return null;
        }
        return LJFF(lottieSource);
    }

    public final C82570LCq LJIIIIZZ() {
        C82570LCq c82570LCq = this.LIZLLL;
        if (c82570LCq == null) {
            Object objLJ = C0KAE.LJ(this, 0Iv7.RING, this.LIZIZ);
            if (!(objLJ instanceof C82570LCq) || (c82570LCq = (C82570LCq) objLJ) == null) {
                return null;
            }
            int color = ColorProtector.parseColor("#E3E3E5");
            c82570LCq.LLJJJJ = true;
            c82570LCq.LLJLILLLLZIIL = color;
            this.LIZLLL = c82570LCq;
        }
        return c82570LCq;
    }

    public final void LJIIIZ(boolean z) {
        C82570LCq c82570LCqLJIIIIZZ = LJIIIIZZ();
        if (c82570LCqLJIIIIZZ == null || c82570LCqLJIIIIZZ.getCanDrawRing() == z) {
            return;
        }
        c82570LCqLJIIIIZZ.setCanDrawRing(z);
        c82570LCqLJIIIIZZ.invalidate();
    }

    public final boolean LJIIJ() {
        0Atb r0 = this.LJIIIIZZ;
        if (r0 != null && C82410LCa.LIZ[r0.ordinal()] == 1) {
            return true;
        }
        0Atb r02 = this.LJIIIIZZ;
        if (r02 == null) {
            return false;
        }
        return C0KAW.LIZ(r02);
    }
}
