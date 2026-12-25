package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0hJ2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154630hJ2 {
    public static boolean LIZIZ;
    public static WeakReference<DataChannel> LIZJ;
    public static final C154630hJ2 LIZ = new C154630hJ2();
    public static final Map<String, C108070g5w> LIZLLL = new LinkedHashMap();

    public static C154640hJ3 LIZ(String str, boolean z) {
        Boolean boolValueOf;
        if (str == null || (z && 050n.LJIL())) {
            return C154640hJ3.LIZJ;
        }
        try {
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "land_exp_web_adapt"), "1"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean z2 = false;
        boolean z3 = boolValueOf.booleanValue() && GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("land_share_exp_secondary");
        sbLIZ.append('=');
        sbLIZ.append("1");
        if (c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ), false) && GameLandscapeExperienceConfigSetting.isLandShareExp()) {
            z2 = true;
        }
        return new C154640hJ3(z3, z2);
    }

    public static void LIZIZ(View view) {
        ViewGroup.LayoutParams layoutParams = null;
        if ((view instanceof ViewGroup) && view != null) {
            layoutParams = view.getLayoutParams();
        }
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 8388613;
        } else if (layoutParams instanceof 00Dj) {
            ((00Dj) layoutParams).LIZJ = 8388613;
        }
        view.requestLayout();
    }
}
