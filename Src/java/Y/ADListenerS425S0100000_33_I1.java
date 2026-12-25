package Y;

import X.04C1;
import X.04aU;
import X.04nN;
import X.0BIb;
import X.0C42;
import X.0Qwc;
import X.0SMc;
import X.C125691Byq;
import X.C150421CyD;
import X.C161071DaI;
import X.C1D90;
import android.content.DialogInterface;
import androidx.lifecycle.Lifecycle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.IEcExtendAlbumAbility;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ADListenerS425S0100000_33_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS425S0100000_33_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS425S0100000_33_I1 aDListenerS425S0100000_33_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS425S0100000_33_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$1(ADListenerS425S0100000_33_I1 aDListenerS425S0100000_33_I1, DialogInterface dialogInterface) {
        C1D90 c1d90 = (C1D90) aDListenerS425S0100000_33_I1.l0;
        Map<String, Object> map = c1d90.LIZ;
        map.put("quit_type", c1d90.LIZLLL ? "turn_on" : "close");
        map.put("stay_time", Long.valueOf(System.currentTimeMillis() - c1d90.LIZIZ));
        0C42.LIZIZ("livesdk_tiktokec_stay_page", map);
        ((C1D90) aDListenerS425S0100000_33_I1.l0).LIZ("exit_page_auto_post_guide");
    }

    public static final void onDismiss$2(ADListenerS425S0100000_33_I1 aDListenerS425S0100000_33_I1, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        ((Function1) aDListenerS425S0100000_33_I1.l0).invoke(Boolean.valueOf(04C1.LJIIJJI(dialogInterface) instanceof C150421CyD));
    }

    public static final void onDismiss$3(ADListenerS425S0100000_33_I1 aDListenerS425S0100000_33_I1, DialogInterface dialogInterface) {
        if (((EcTakePhotoActivity) aDListenerS425S0100000_33_I1.l0).getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
            EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) aDListenerS425S0100000_33_I1.l0;
            ecTakePhotoActivity.LLLLIIIILLL = true;
            ecTakePhotoActivity.sx();
        }
        IEcExtendAlbumAbility iEcExtendAlbumAbility = (IEcExtendAlbumAbility) 04nN.LIZ(04aU.LJI((EcTakePhotoActivity) aDListenerS425S0100000_33_I1.l0, (String) null), IEcExtendAlbumAbility.class, (String) null);
        if (iEcExtendAlbumAbility != null) {
            iEcExtendAlbumAbility.dismiss();
        }
    }

    public static final void onDismiss$4(ADListenerS425S0100000_33_I1 aDListenerS425S0100000_33_I1, DialogInterface dialogInterface) {
        0BIb r0 = ((C161071DaI) aDListenerS425S0100000_33_I1.l0).LLJJIJI;
        if (r0 != null) {
            0BIb.LJJ(r0);
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJ((C161071DaI) aDListenerS425S0100000_33_I1.l0, 0Qwc.LIZ);
    }

    public static final void onDismiss$5(ADListenerS425S0100000_33_I1 aDListenerS425S0100000_33_I1, DialogInterface dialogInterface) {
        ((C125691Byq) aDListenerS425S0100000_33_I1.l0).LIZ.MY().Cj0(true);
    }

    public static final void onDismiss$6(ADListenerS425S0100000_33_I1 aDListenerS425S0100000_33_I1, DialogInterface dialogInterface) {
        ((0SMc) aDListenerS425S0100000_33_I1.l0).Cj0(false);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
        }
    }
}
