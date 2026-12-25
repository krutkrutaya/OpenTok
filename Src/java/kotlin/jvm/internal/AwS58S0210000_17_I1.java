package kotlin.jvm.internal;

import X.018W;
import X.01FZ;
import X.02zD;
import X.031L;
import X.03KK;
import X.03SI;
import X.0Hro;
import X.0Hx4;
import X.0PYq;
import X.19No;
import X.19Od;
import X.1HCA;
import X.1SgD;
import X.AbstractC108100JGm;
import X.C014204Ct;
import X.C04BV;
import X.C148200au4;
import X.C148210au5;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS58S0210000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0210000_17_I1(018W r3, 01FZ r4, AbstractC108100JGm abstractC108100JGm, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = abstractC108100JGm;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0210000_17_I1(Context context, boolean z, int[] iArr, int i) {
        super(1);
        this.$t = i;
        this.l0 = iArr;
        this.z2 = z;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0210000_17_I1(boolean z, 03KK r4, 0PYq r5, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = r4;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0210000_17_I1(boolean z, AVMusic aVMusic, ShortVideoContext shortVideoContext, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = aVMusic;
        this.l1 = shortVideoContext;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0210000_17_I1(boolean z, AVMusic aVMusic, VideoPublishEditModel videoPublishEditModel, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = aVMusic;
        this.l1 = videoPublishEditModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS58S0210000_17_I1 awS58S0210000_17_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C148200au4 c148200au4 = new C148200au4((AbstractC108100JGm) awS58S0210000_17_I1.l1, (1SgD) obj, false, awS58S0210000_17_I1.z2, false);
        ((01FZ) awS58S0210000_17_I1.l0).getClass();
        c148200au4.afterInit$als_release(jUptimeMillis);
        return c148200au4;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS58S0210000_17_I1 awS58S0210000_17_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C148210au5 c148210au5 = new C148210au5((AbstractC108100JGm) awS58S0210000_17_I1.l1, (1SgD) obj, awS58S0210000_17_I1.z2);
        ((01FZ) awS58S0210000_17_I1.l0).getClass();
        c148210au5.afterInit$als_release(jUptimeMillis);
        return c148210au5;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS58S0210000_17_I1 awS58S0210000_17_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C148200au4 c148200au4 = new C148200au4((AbstractC108100JGm) awS58S0210000_17_I1.l1, (1SgD) obj, true, awS58S0210000_17_I1.z2, false);
        ((01FZ) awS58S0210000_17_I1.l0).getClass();
        c148200au4.afterInit$als_release(jUptimeMillis);
        return c148200au4;
    }

    public static final Object invoke$3(AwS58S0210000_17_I1 awS58S0210000_17_I1, Object obj) {
        1HCA r3 = (1HCA) obj;
        return (!awS58S0210000_17_I1.z2 || ((AVMusic) awS58S0210000_17_I1.l0) == null) ? r3.LIZJ == 0Hro.CUT_SAME.getValue() ? Intrinsics.LJI(r3.LJIJJLI, Boolean.TRUE) ? "original" : "lv_sync" : (r3.LIZ == 0Hx4.MIX_EDITING && 19No.LJLIIL((VideoPublishEditModel) awS58S0210000_17_I1.l1)) ? "mix_template_music_recommend" : "auto_cut_music_recommend" : 19Od.LIZIZ((VideoPublishEditModel) awS58S0210000_17_I1.l1);
    }

    public static final Object invoke$4(AwS58S0210000_17_I1 awS58S0210000_17_I1, Object obj) {
        1HCA r3 = (1HCA) obj;
        return (!awS58S0210000_17_I1.z2 || ((AVMusic) awS58S0210000_17_I1.l0) == null) ? r3.LIZJ == 0Hro.CUT_SAME.getValue() ? "lv_sync" : (r3.LIZ == 0Hx4.MIX_EDITING && 19No.LJLIIL((VideoPublishEditModel) awS58S0210000_17_I1.l1)) ? "mix_template_music_recommend" : "auto_cut_music_recommend" : 19Od.LIZIZ((VideoPublishEditModel) awS58S0210000_17_I1.l1);
    }

    public static final Object invoke$5(AwS58S0210000_17_I1 awS58S0210000_17_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        int i = 0PYq.LJJIJIIJIL;
        int i2 = ((03KK) awS58S0210000_17_I1.l0).element;
        float f = ((i * fFloatValue) * (awS58S0210000_17_I1.z2 ? 1 : 2)) - i2;
        if (fFloatValue == 1.0f) {
            ((0PYq) awS58S0210000_17_I1.l1).LJJJJZ(i - i2);
            ((03KK) awS58S0210000_17_I1.l0).element = 0PYq.LJJIJIIJIL;
        } else {
            int i3 = (int) f;
            if (i3 >= 1) {
                ((0PYq) awS58S0210000_17_I1.l1).LJJJJZ(i3);
                ((03KK) awS58S0210000_17_I1.l0).element += i3;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS58S0210000_17_I1 awS58S0210000_17_I1, Object obj) {
        1HCA r2 = (1HCA) obj;
        return (!awS58S0210000_17_I1.z2 || ((AVMusic) awS58S0210000_17_I1.l0) == null) ? r2.LIZJ == 0Hro.CUT_SAME.getValue() ? Intrinsics.LJI(r2.LJIJJLI, Boolean.TRUE) ? "original" : "lv_sync" : "auto_cut_music_recommend" : ((ShortVideoContext) awS58S0210000_17_I1.l1).LJIIL();
    }

    public static final Object invoke$7(AwS58S0210000_17_I1 awS58S0210000_17_I1, Object obj) {
        031L r8 = (031L) obj;
        GradientDrawable gradientDrawable = new GradientDrawable();
        int[] iArr = (int[]) awS58S0210000_17_I1.l0;
        boolean z = awS58S0210000_17_I1.z2;
        Context context = (Context) awS58S0210000_17_I1.l1;
        gradientDrawable.setCornerRadius(C04BV.LIZIZ(200));
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            Integer numLIZJ = C014204Ct.LIZJ(i, context);
            arrayList.add(Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0));
        }
        gradientDrawable.setColors(03SI.LLIIJLIL(arrayList));
        gradientDrawable.setOrientation(z ? GradientDrawable.Orientation.BL_TR : GradientDrawable.Orientation.TL_BR);
        r8.setBackground(gradientDrawable);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
