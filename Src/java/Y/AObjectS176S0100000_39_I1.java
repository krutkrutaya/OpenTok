package Y;

import X.05hE;
import X.05hI;
import X.06kK;
import X.1FNC;
import X.C1Q5J;
import X.C1Q5U;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2;
import com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AObjectS176S0100000_39_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS176S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS176S0100000_39_I1 aObjectS176S0100000_39_I1) {
        Function0 function0;
        WeakReference weakReference = (WeakReference) ((AwS411S0200000_39_I1) aObjectS176S0100000_39_I1.l0).l1;
        if (weakReference != null && (function0 = (Function0) weakReference.get()) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS176S0100000_39_I1 aObjectS176S0100000_39_I1) {
        ScanQRCodeActivityV2 scanQRCodeActivityV2 = (ScanQRCodeActivityV2) aObjectS176S0100000_39_I1.l0;
        if (scanQRCodeActivityV2.LLLIIL) {
            return null;
        }
        scanQRCodeActivityV2.LLLZZ();
        scanQRCodeActivityV2.LLLILZ = true;
        return null;
    }

    public static final Object invoke$2(AObjectS176S0100000_39_I1 aObjectS176S0100000_39_I1) {
        BaseActivity baseActivity = (ScanQRCodeActivityV2) aObjectS176S0100000_39_I1.l0;
        String str = ScanQRCodeActivityV2._pnsPageId;
        baseActivity.getClass();
        baseActivity.runOnUiThread(new ARunnableS88S0100000_39_I1(baseActivity, 75));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS176S0100000_39_I1 aObjectS176S0100000_39_I1) {
        05hI r1 = (05hI) aObjectS176S0100000_39_I1.l0;
        String str = ScanQRCodeActivityV2._pnsPageId;
        r1.getClass();
        return 05hE.LJII;
    }

    public static final Object invoke$4(AObjectS176S0100000_39_I1 aObjectS176S0100000_39_I1) {
        C1Q5J c1q5j = (C1Q5J) aObjectS176S0100000_39_I1.l0;
        06kK r0 = c1q5j.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c1q5j.LJ = null;
        c1q5j.LJFF = null;
        C1Q5U.LIZ.getClass();
        C1Q5U.LIZLLL("prefetch cancelled");
        1FNC r02 = c1q5j.LJFF;
        c1q5j.LJIIIZ("Preload cancel", r02 != null ? r02.LIZ : null);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS176S0100000_39_I1 aObjectS176S0100000_39_I1) {
        return ((C1Q5J) aObjectS176S0100000_39_I1.l0).LJII;
    }

    public static final Object invoke$6(AObjectS176S0100000_39_I1 aObjectS176S0100000_39_I1) {
        05hI r1 = (05hI) aObjectS176S0100000_39_I1.l0;
        String str = VideoShare2GifEditActivity._pnsPageId;
        r1.getClass();
        return 05hE.LJFF;
    }

    public static final Object invoke$7(AObjectS176S0100000_39_I1 aObjectS176S0100000_39_I1) {
        05hI r1 = (05hI) aObjectS176S0100000_39_I1.l0;
        String str = CrossPlatformActivity._pnsPageId;
        r1.getClass();
        return 05hE.LIZIZ;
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
            default:
                return null;
        }
    }
}
