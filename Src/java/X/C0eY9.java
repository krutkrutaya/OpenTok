package X;

import android.R;
import android.app.Activity;
import android.graphics.Bitmap;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.pipo.component.nativecamera.NativeCameraMainFragment;
import com.ss.android.ugc.aweme.pipo.component.nativecamera.ab.PipoNativeCameraConfigSettings;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EY9 extends C0EY8 {
    public static int LLJJJIL;
    public static Bitmap LLJJJJ;
    public static int LLJJJJLIIL;
    public static CompletionBlock<InterfaceC29890Ekp> LLJJL;
    public static 02LM LLJJLIIIJLLLLLLLZ;
    public static boolean LLJLIL;
    public 1Von LLJJIJIIJIL;
    public static String LLJJIJIL = "";
    public static String LLJJJ = "";
    public static String LLJJJJJIL = "";
    public static String LLJL = "back";
    public static boolean LLJLILLLLZIIL = true;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Integer numValueOf;
        FragmentManager supportFragmentManager;
        00H0 r1;
        OnBackPressedDispatcher onBackPressedDispatcher;
        InterfaceC29840Ekk interfaceC29840Ekk = (InterfaceC29840Ekk) xBaseParamModel;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PipoNativeCameraConfigSettings.PipoNativeCameraConfigModel pipoNativeCameraConfigModel = PipoNativeCameraConfigSettings.LIZ;
            PipoNativeCameraConfigSettings.PipoNativeCameraConfigModel pipoNativeCameraConfigModel2 = (PipoNativeCameraConfigSettings.PipoNativeCameraConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_native_camera_config", PipoNativeCameraConfigSettings.PipoNativeCameraConfigModel.class, pipoNativeCameraConfigModel);
            if (pipoNativeCameraConfigModel2 != null) {
                pipoNativeCameraConfigModel = pipoNativeCameraConfigModel2;
            }
            if (Intrinsics.LJI(pipoNativeCameraConfigModel.isUseNativeCamera, Boolean.TRUE)) {
                boolean zIsNeedPreview = interfaceC29840Ekk.isNeedPreview();
                Map map = 1Voj.LIZ;
                map.put("session_id", String.valueOf(new 08QB(1, 0).nextInt()));
                map.put("need_preview", String.valueOf(zIsNeedPreview));
                map.put("enter_timestamp", String.valueOf(System.currentTimeMillis()));
                LLJJL = completionBlock;
                LLJJJJLIIL = interfaceC29840Ekk.getCompressQuality().intValue();
                String cameraType = interfaceC29840Ekk.getCameraType();
                if (cameraType == null) {
                    cameraType = "back";
                }
                LLJL = cameraType;
                LLJLIL = interfaceC29840Ekk.isNeedPreview();
                if (Intrinsics.LJI(LLJL, "back")) {
                    map.put("camera_type", "back");
                } else {
                    map.put("camera_type", "front");
                }
                0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
                02LM r12 = activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null;
                LLJJLIIIJLLLLLLLZ = r12;
                if (r12 == null) {
                    0JqH.LIZ(completionBlock, -1, "The owner activity is not a fragment activity", (XBaseResultModel) null, 4);
                    return;
                }
                13h1 r6 = new 13h1(this, completionBlock);
                if (interfaceC29840Ekk.getNestedHost()) {
                    NativeCameraMainFragment nativeCameraMainFragment = new NativeCameraMainFragment();
                    LLJLILLLLZIIL = false;
                    1Von r13 = new 1Von(this, nativeCameraMainFragment);
                    this.LLJJIJIIJIL = r13;
                    02LM r02 = LLJJLIIIJLLLLLLLZ;
                    if (r02 != null && (onBackPressedDispatcher = r02.getOnBackPressedDispatcher()) != null) {
                        onBackPressedDispatcher.LIZIZ(r13);
                    }
                    nativeCameraMainFragment.LLJJJJLIIL = new 13h2(r6, nativeCameraMainFragment);
                    02LM r03 = LLJJLIIIJLLLLLLLZ;
                    if (r03 == null || (supportFragmentManager = r03.getSupportFragmentManager()) == null || (r1 = supportFragmentManager.LJIIJ()) == null) {
                        numValueOf = null;
                    } else {
                        r1.LIZIZ(R.id.content, nativeCameraMainFragment);
                        numValueOf = Integer.valueOf(r1.LJIIJJI());
                    }
                } else {
                    SmartRouter.buildRoute(LLJJLIIIJLLLLLLLZ, "//pipo/veritas/client/native_camera").open(0, new 13h0(r6, completionBlock));
                    numValueOf = Unit.LIZ;
                }
            } else {
                0JqH.LIZ(completionBlock, -1, "Native camera usage is off", (XBaseResultModel) null, 4);
                numValueOf = Unit.LIZ;
            }
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(numValueOf);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Internal error: ");
            sbLIZ.append(th2);
            0JqH.LIZ(completionBlock, -1, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
