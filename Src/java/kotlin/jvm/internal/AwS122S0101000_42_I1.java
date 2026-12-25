package kotlin.jvm.internal;

import X.00QW;
import X.02y4;
import X.02zD;
import X.0AG4;
import X.C1VdE;
import X.C1VdF;
import X.C1VdH;
import X.C1VdK;
import X.C1WCD;
import X.InterfaceC227791Vbt;
import X.InterfaceC230311Vll;
import android.view.SurfaceView;
import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.vesdk.VESafeAreaParams;
import com.ss.android.vesdk.VETouchPointer;
import java.io.File;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS122S0101000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0101000_42_I1(int i, SurfaceView surfaceView, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = surfaceView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0101000_42_I1(int i, VETrackParams vETrackParams, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = vETrackParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0101000_42_I1(int i, ImageSynthesisResult imageSynthesisResult, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = imageSynthesisResult;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0101000_42_I1(int i, AwS563S0100000_42_I1 awS563S0100000_42_I1, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = awS563S0100000_42_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0101000_42_I1(int i, VESafeAreaParams[] vESafeAreaParamsArr, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = vESafeAreaParamsArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0101000_42_I1(InterfaceC230311Vll interfaceC230311Vll, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = interfaceC230311Vll;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0101000_42_I1(VETouchPointer vETouchPointer, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = vETouchPointer;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0101000_42_I1(File file, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = file;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0101000_42_I1(List list, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = list;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        0AG4 r3 = (0AG4) obj;
        r3.LJ("method", String.valueOf(awS122S0101000_42_I1.i1));
        return ((Function1) awS122S0101000_42_I1.l0).invoke(r3);
    }

    public static final Object invoke$1(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        return C1WCD.LIZ((C1WCD) obj, null, false, false, new 00QW(new Pair(Integer.valueOf(awS122S0101000_42_I1.i1), (ImageSynthesisResult) awS122S0101000_42_I1.l0)), 47);
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJIILIIL((VETouchPointer) awS122S0101000_42_I1.l0, awS122S0101000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().N5((List) awS122S0101000_42_I1.l0, awS122S0101000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().N5((List) awS122S0101000_42_I1.l0, awS122S0101000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJIJ((InterfaceC230311Vll) awS122S0101000_42_I1.l0, awS122S0101000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().p4((List) awS122S0101000_42_I1.l0, awS122S0101000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().Ms(awS122S0101000_42_I1.i1, (VETrackParams) awS122S0101000_42_I1.l0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJJJJZI(awS122S0101000_42_I1.i1, (VESafeAreaParams[]) awS122S0101000_42_I1.l0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJJJJZI(awS122S0101000_42_I1.i1, (VESafeAreaParams[]) awS122S0101000_42_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) throws Exception {
        C1VdH c1VdH = (C1VdH) obj;
        int i = awS122S0101000_42_I1.i1;
        SurfaceView surfaceView = (SurfaceView) awS122S0101000_42_I1.l0;
        if (surfaceView != null) {
            return new C1VdF(surfaceView);
        }
        if (i == 0) {
            return new C1VdE(c1VdH);
        }
        if (i == 1) {
            return new C1VdK(c1VdH);
        }
        throw new Exception("viewType no exist.");
    }

    public static final Object invoke$3(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareZipSourceAsync stale result ignored: zip=");
        sbLIZ.append(((File) awS122S0101000_42_I1.l0).getAbsolutePath());
        sbLIZ.append(", requestId=");
        sbLIZ.append(awS122S0101000_42_I1.i1);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().p4((List) awS122S0101000_42_I1.l0, awS122S0101000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJIJ((InterfaceC230311Vll) awS122S0101000_42_I1.l0, awS122S0101000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().S2((List) awS122S0101000_42_I1.l0, awS122S0101000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().y3((List) awS122S0101000_42_I1.l0, awS122S0101000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().S2((List) awS122S0101000_42_I1.l0, awS122S0101000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS122S0101000_42_I1 awS122S0101000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().y3((List) awS122S0101000_42_I1.l0, awS122S0101000_42_I1.i1);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            default:
                return null;
        }
    }
}
