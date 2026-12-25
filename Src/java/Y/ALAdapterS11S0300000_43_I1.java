package Y;

import X.0OV9;
import X.C273331ZVg;
import X.C273381ZVl;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ALAdapterS11S0300000_43_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ALAdapterS11S0300000_43_I1(X.C273381ZVl r2, X.0OV9 r3, X.0OV9 r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS11S0300000_43_I1.<init>(X.1ZVl, X.0OV9, X.0OV9, int):void");
    }

    public static final void onAnimationEnd$0(ALAdapterS11S0300000_43_I1 aLAdapterS11S0300000_43_I1, Animator animator) {
        0OV9 r1 = (0OV9) aLAdapterS11S0300000_43_I1.l0;
        r1.getClass();
        C273331ZVg.LIZ(r1, 0);
    }

    public static final void onAnimationStart$0(ALAdapterS11S0300000_43_I1 aLAdapterS11S0300000_43_I1, Animator animator) {
        0OV9 r1 = (0OV9) aLAdapterS11S0300000_43_I1.l0;
        int i = -((C273381ZVl) aLAdapterS11S0300000_43_I1.l2).LJIIIIZZ;
        r1.getClass();
        C273331ZVg.LIZ(r1, i);
        C273331ZVg.LIZJ(r1, 0);
        0OV9 r2 = (0OV9) aLAdapterS11S0300000_43_I1.l1;
        C273381ZVl c273381ZVl = (C273381ZVl) aLAdapterS11S0300000_43_I1.l2;
        int i2 = c273381ZVl.LJII;
        r2.getClass();
        C273331ZVg.LIZIZ(r2, i2);
        C273331ZVg.LIZ(r2, -c273381ZVl.LJII);
        C273331ZVg.LIZJ(r2, 0);
    }

    public static final void onAnimationStart$1(ALAdapterS11S0300000_43_I1 aLAdapterS11S0300000_43_I1, Animator animator) {
        0OV9 r1 = (0OV9) aLAdapterS11S0300000_43_I1.l0;
        int i = -((C273381ZVl) aLAdapterS11S0300000_43_I1.l1).LJIIIIZZ;
        r1.getClass();
        C273331ZVg.LIZ(r1, i);
        0OV9 r0 = (0OV9) aLAdapterS11S0300000_43_I1.l0;
        r0.getClass();
        C273331ZVg.LIZJ(r0, 0);
        ((0OV9) aLAdapterS11S0300000_43_I1.l0).LJFF("change_stage_event", new Pair[]{new Pair("stageName", "showAppInfo")});
        ((0OV9) aLAdapterS11S0300000_43_I1.l2).LJFF("change_stage_event", new Pair[]{new Pair("stageName", "showAppInfo")});
    }

    public static final void onAnimationStart$2(ALAdapterS11S0300000_43_I1 aLAdapterS11S0300000_43_I1, Animator animator) {
        0OV9 r1 = (0OV9) aLAdapterS11S0300000_43_I1.l0;
        int i = -((C273381ZVl) aLAdapterS11S0300000_43_I1.l1).LJIIIIZZ;
        r1.getClass();
        C273331ZVg.LIZ(r1, i);
        0OV9 r0 = (0OV9) aLAdapterS11S0300000_43_I1.l0;
        r0.getClass();
        C273331ZVg.LIZJ(r0, 0);
        0OV9 r2 = (0OV9) aLAdapterS11S0300000_43_I1.l2;
        C273381ZVl c273381ZVl = (C273381ZVl) aLAdapterS11S0300000_43_I1.l1;
        int i2 = c273381ZVl.LJII + c273381ZVl.LJIIIZ;
        r2.getClass();
        C273331ZVg.LIZIZ(r2, i2);
        0OV9 r3 = (0OV9) aLAdapterS11S0300000_43_I1.l2;
        C273381ZVl c273381ZVl2 = (C273381ZVl) aLAdapterS11S0300000_43_I1.l1;
        int i3 = (-c273381ZVl2.LJII) - c273381ZVl2.LJIIIZ;
        r3.getClass();
        C273331ZVg.LIZ(r3, i3);
        0OV9 r02 = (0OV9) aLAdapterS11S0300000_43_I1.l2;
        r02.getClass();
        C273331ZVg.LIZJ(r02, 0);
        ((0OV9) aLAdapterS11S0300000_43_I1.l0).LJFF("change_stage_event", new Pair[]{new Pair("stageName", "showAppInfo")});
        ((0OV9) aLAdapterS11S0300000_43_I1.l2).LJFF("change_stage_event", new Pair[]{new Pair("stageName", "showAppInfo")});
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationEnd(animator);
        } else {
            onAnimationEnd$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
