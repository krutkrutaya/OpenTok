package Y;

import X.02y4;
import X.039i;
import X.03KK;
import X.092n;
import X.C05L2;
import X.C1U3N;
import X.C1U3Q;
import X.C281101TYm;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.creationmodel.framework.CommonModelReadWriterInternal;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AObjectS153S0200000_41_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS153S0200000_41_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final Object invoke$0(AObjectS153S0200000_41_I1 aObjectS153S0200000_41_I1) {
        BaseNewMusicTabFragment baseNewMusicTabFragment = (BaseNewMusicTabFragment) aObjectS153S0200000_41_I1.l1;
        baseNewMusicTabFragment.LLJJJJJIL = WidgetManager.RY((View) aObjectS153S0200000_41_I1.l0, baseNewMusicTabFragment);
        return null;
    }

    public static final Object invoke$1(AObjectS153S0200000_41_I1 aObjectS153S0200000_41_I1) {
        return ((C05L2) aObjectS153S0200000_41_I1.l0).LIZ((LifecycleOwner) ((Function0) aObjectS153S0200000_41_I1.l1).invoke());
    }

    public static final Object invoke$2(AObjectS153S0200000_41_I1 aObjectS153S0200000_41_I1) {
        return ((C05L2) aObjectS153S0200000_41_I1.l0).LIZ((LifecycleOwner) ((Function0) aObjectS153S0200000_41_I1.l1).invoke());
    }

    public static final Object invoke$3(AObjectS153S0200000_41_I1 aObjectS153S0200000_41_I1) {
        return ((C05L2) aObjectS153S0200000_41_I1.l0).LIZ((LifecycleOwner) ((Function0) aObjectS153S0200000_41_I1.l1).invoke());
    }

    public static final Object invoke$4(AObjectS153S0200000_41_I1 aObjectS153S0200000_41_I1) {
        return ((C05L2) aObjectS153S0200000_41_I1.l0).LIZ((LifecycleOwner) ((Function0) aObjectS153S0200000_41_I1.l1).invoke());
    }

    public static final Object invoke$5(AObjectS153S0200000_41_I1 aObjectS153S0200000_41_I1) {
        return new C1U3Q((092n) ((C1U3N) aObjectS153S0200000_41_I1.l0).LIZ.invoke((039i) aObjectS153S0200000_41_I1.l1));
    }

    public static final Object invoke$6(AObjectS153S0200000_41_I1 aObjectS153S0200000_41_I1) {
        return ((Function1) aObjectS153S0200000_41_I1.l0).invoke(((CommonModelReadWriterInternal) aObjectS153S0200000_41_I1.l1).LJFF.invoke());
    }

    public static final Object invoke$7(AObjectS153S0200000_41_I1 aObjectS153S0200000_41_I1) {
        ((ImageView) aObjectS153S0200000_41_I1.l0).setImageDrawable((Drawable) aObjectS153S0200000_41_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS153S0200000_41_I1 aObjectS153S0200000_41_I1) {
        ((ImageView) aObjectS153S0200000_41_I1.l0).setImageBitmap((Bitmap) aObjectS153S0200000_41_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AObjectS153S0200000_41_I1 aObjectS153S0200000_41_I1) {
        03KK r3 = (03KK) aObjectS153S0200000_41_I1.l0;
        C281101TYm c281101TYm = (C281101TYm) aObjectS153S0200000_41_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Only found ");
        sbLIZ.append(r3.element);
        sbLIZ.append(" digits in a row, but need to parse ");
        sbLIZ.append(c281101TYm.LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            default:
                return null;
        }
    }
}
