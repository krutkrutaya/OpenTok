package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.os.Build;
import android.util.Property;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import ttpobfuscated.v1;

/* renamed from: X.174G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174G {
    public static final /* synthetic */ int LIZ = 0;

    public static ObjectAnimator LIZ(View view) {
        return ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(260L);
    }

    public static AnimatorSet LIZIZ(030i r13) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(new 0Sbz(0.0f, 0.0f, 1.0f, 1.0f));
        animatorSet.playTogether(ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_X, 1.3f, 0.83f).setDuration(100L), ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_Y, 1.3f, 0.83f).setDuration(100L));
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setInterpolator(new 0Sbz(0.0f, 0.0f, 1.0f, 1.0f));
        animatorSet2.playTogether(ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_X, 0.83f, 1.1f).setDuration(100L), ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_Y, 0.83f, 1.1f).setDuration(100L));
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.setInterpolator(new 0Sbz(0.0f, 0.0f, 1.0f, 1.0f));
        animatorSet3.playTogether(ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_X, 1.1f, 1.0f).setDuration(100L), ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_Y, 1.1f, 1.0f).setDuration(100L));
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.setInterpolator(new 0Sbz(0.0f, 0.0f, 1.0f, 1.0f));
        animatorSet4.playSequentially(animatorSet, animatorSet2, animatorSet3);
        return animatorSet4;
    }

    public static int LIZJ(1XBI r10, C174E c174e) {
        Pair pair;
        if (r10 == null) {
            return 0;
        }
        int i = r10.LJJJJZI ? r10.LJIILIIL : r10.LJIIL;
        int i2 = C174D.LIZ[c174e.ordinal()];
        if (i2 != 1) {
            int iLIZ = v1.a;
            if (i2 == 2) {
                boolean z = r10.LJJJJZI;
                boolean z2 = r10.LJJJLIIL;
                if (1XBf.LJII()) {
                    List<Integer> list = 1XBf.LIZJ(z, z2)._trayComboConfig._animationDuration;
                    int iLIZ2 = 1XBf.LIZ(i, (List) 1XBf.LIZIZ.invoke(Boolean.valueOf(z)));
                    if (iLIZ2 >= 0) {
                        iLIZ = ((Number) (iLIZ2 < list.size() ? ListProtector.get(list, iLIZ2) : Integer.valueOf(v1.a))).intValue();
                    }
                    iLIZ = 0T11.LIZ(z, i, iLIZ, z2, false);
                }
                pair = new Pair(Integer.valueOf(iLIZ), Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL));
            } else if (i2 != 3) {
                pair = new Pair(0, 0);
            } else {
                boolean z3 = r10.LJJJJZI;
                boolean z4 = r10.LJJJLIIL;
                if (1XBf.LJII()) {
                    List list2 = 1XBf.LIZJ(z3, z4)._trayDismissConfig._animationDuration;
                    int iLIZ3 = 1XBf.LIZ(i, (List) 1XBf.LIZIZ.invoke(Boolean.valueOf(z3)));
                    if (iLIZ3 >= 0) {
                        iLIZ = ((Number) (iLIZ3 < list2.size() ? ListProtector.get(list2, iLIZ3) : Integer.valueOf(v1.a))).intValue();
                    }
                    iLIZ = 0T11.LIZ(z3, i, iLIZ, z4, true);
                }
                pair = new Pair(Integer.valueOf(iLIZ), Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL));
            }
        } else {
            pair = new Pair(Integer.valueOf(1XBf.LJI(i, r10.LJJJJZI, r10.LJJJLIIL)), Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL));
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        return iIntValue <= 0 ? ((Number) pair.getSecond()).intValue() : iIntValue;
    }

    public static final ObjectAnimator LIZLLL(View view, float f, float f2, long j) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, f, f2), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, f, f2));
        objectAnimatorOfPropertyValuesHolder.setDuration(j);
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static int LJ() {
        return 050n.LJJ() ? -1 : 1;
    }

    public static void LJFF(030i r8) {
        if (Build.VERSION.SDK_INT >= 28) {
            r8.resetPivot();
            return;
        }
        r8.setPivotX((float) ((r8.getWidth() * 1.0d) / 2.0d));
        r8.setPivotY((float) ((r8.getHeight() * 1.0d) / 2.0d));
    }
}
