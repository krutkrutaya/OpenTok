package Y;

import X.00fM;
import X.010Q;
import X.C19QA;
import android.graphics.BitmapFactory;
import android.view.View;
import com.bytedance.ies.cutsame.prepare.VEConfig;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import java.io.FileDescriptor;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObjectS292S0100000_31_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS292S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS292S0100000_31_I1 aObjectS292S0100000_31_I1, Object obj) {
        VEVideoPublishPreviewScene vEVideoPublishPreviewScene = (VEVideoPublishPreviewScene) aObjectS292S0100000_31_I1.l0;
        vEVideoPublishPreviewScene.LLLLLLZ(vEVideoPublishPreviewScene.findViewById(2131402179));
        vEVideoPublishPreviewScene.LLLZL = (View) obj;
        vEVideoPublishPreviewScene.LLLLLILLIL();
        return null;
    }

    public static final Object invoke$1(AObjectS292S0100000_31_I1 aObjectS292S0100000_31_I1, Object obj) {
        VEVideoPublishPreviewScene vEVideoPublishPreviewScene = (VEVideoPublishPreviewScene) aObjectS292S0100000_31_I1.l0;
        vEVideoPublishPreviewScene.LLLLLLZ(vEVideoPublishPreviewScene.findViewById(2131402179));
        vEVideoPublishPreviewScene.LLLZIL = (View) obj;
        vEVideoPublishPreviewScene.LLLLLILLIL();
        return null;
    }

    public static final Object invoke$2(AObjectS292S0100000_31_I1 aObjectS292S0100000_31_I1, Object obj) {
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) aObjectS292S0100000_31_I1.l0;
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            vEChooseVideoCoverFragment.getClass();
            return Unit.LIZ;
        }
        if (vEChooseVideoCoverFragment.LLJLL != null) {
            if (bool.booleanValue()) {
                00fM.LJLLJ(4, vEChooseVideoCoverFragment.LLJLL);
            } else {
                00fM.LJLLJ(0, vEChooseVideoCoverFragment.LLJLL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS292S0100000_31_I1 aObjectS292S0100000_31_I1, Object obj) {
        BitmapFactory.decodeFileDescriptor((FileDescriptor) obj, null, (BitmapFactory.Options) aObjectS292S0100000_31_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS292S0100000_31_I1 aObjectS292S0100000_31_I1, Object obj) {
        VEConfig vEConfig = (VEConfig) aObjectS292S0100000_31_I1.l0;
        int iIntValue = ((Integer) obj).intValue();
        return Integer.valueOf(iIntValue != 0 ? iIntValue != 1 ? vEConfig.defaultBps : vEConfig.bpsConfig.bpsFor1080p : vEConfig.bpsConfig.bpsFor720p);
    }

    public static final Object invoke$5(AObjectS292S0100000_31_I1 aObjectS292S0100000_31_I1, Object obj) {
        AwemeDraft awemeDraft = (AwemeDraft) aObjectS292S0100000_31_I1.l0;
        010Q.LIZJ(new ACallableS372S0100000_31_I1(awemeDraft, 15));
        C19QA.LIZ(awemeDraft, "finish");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS292S0100000_31_I1 aObjectS292S0100000_31_I1, Object obj) {
        IndexedValue indexedValue = (IndexedValue) obj;
        return Boolean.valueOf(((Boolean) ((Function2) aObjectS292S0100000_31_I1.l0).invoke(Integer.valueOf(indexedValue.LIZ), indexedValue.LIZIZ)).booleanValue());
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
