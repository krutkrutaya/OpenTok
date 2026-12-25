package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.common.PublishSettings;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.InitialMobParams;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77590Pu3 {
    public static final ArrayList<String> LIZ = 0304.LJ(new String[]{"aw21fuk9tkphbycs", "awrxudrcbk09y7wi"});

    public static String LIZ(C06D3 c06d3) {
        InitialMobParams initialMobParams;
        String str;
        CreativeInitialModel creativeInitialModel = (CreativeInitialModel) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), c06d3.creativeInitModelJson, CreativeInitialModel.class);
        return Intrinsics.LJI(c06d3.mClientKey, "aw889s25wozf8s7e") ? (creativeInitialModel == null || (initialMobParams = creativeInitialModel.mobParams) == null || (str = initialMobParams.enterType) == null) ? LIZJ(c06d3) : str : LIZJ(c06d3);
    }

    public static final String LIZIZ(String str) {
        return (Intrinsics.LJI(str, "aw889s25wozf8s7e") || Intrinsics.LJI(str, "aw7c4z4ej0o3efzd")) ? "lv_sync" : "original";
    }

    public static final String LIZJ(C06D3 c06d3) {
        InitialMobParams initialMobParams;
        String str;
        CreativeInitialModel creativeInitialModel = (CreativeInitialModel) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), c06d3.creativeInitModelJson, CreativeInitialModel.class);
        if (c06d3.mClientKey == null) {
            return "system_share";
        }
        if (c06d3.isLinkShare) {
            return "link_share";
        }
        if (c06d3.mShareFormat == 0PuW.GREEN_SCREEN) {
            return "green_screen_kit";
        }
        PublishSettings publishSettings = c06d3.mPublishSettings;
        return (publishSettings == null || !publishSettings.isDirectPost()) ? (!Intrinsics.LJI(c06d3.mClientKey, "aw889s25wozf8s7e") || creativeInitialModel == null || (initialMobParams = creativeInitialModel.mobParams) == null || (str = initialMobParams.enterType) == null || str.length() == 0) ? LIZ.contains(c06d3.mClientKey) ? "l8_import" : "sdk" : "lv_sync" : "sdk_direct_post";
    }
}
