package X;

import com.ss.android.ugc.nearby.container.model.NearbyNoticeModel;
import com.ss.android.ugc.nearby.container.model.NearbyPlaceHolderModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12G7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12G7 {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(NearbyNoticeModel nearbyNoticeModel, long j, boolean z) {
        int i;
        if (!C12GG.LIZ() && !08qy.LIZ.getBoolean(08qy.LIZIZ("nearby_intro_show"), false) && j == 0) {
            return 08so.LIZ ? 0304.LJIIJJI(new C12FY[]{new NearbyNoticeModel(C12G8.FIRST_ENTER_INTRO.getValue(), 030C.LIZ().getString(2131850097), 030C.LIZ().getString(2131840641), 030C.LIZ().getString(2131840640)), new NearbyPlaceHolderModel(0)}) : 0304.LJIIJJI(new C12FY[]{new NearbyNoticeModel(C12G8.FIRST_ENTER_INTRO.getValue(), 030C.LIZ().getString(2131840642), 030C.LIZ().getString(2131840641), 030C.LIZ().getString(2131840640)), new NearbyPlaceHolderModel(0)});
        }
        C12GD c12gd = C12G8.Companion;
        String str = nearbyNoticeModel != null ? nearbyNoticeModel.type : null;
        c12gd.getClass();
        if (C12GD.LIZ(str) == C12G8.CONTENT_INSUFFICIENT && 08so.LIZ) {
            return 03FD.INSTANCE;
        }
        if (C12GD.LIZ(nearbyNoticeModel != null ? nearbyNoticeModel.type : null) == C12G8.NON_GPS_SUPPORTED_REGIONS && 08so.LIZ) {
            return 03FD.INSTANCE;
        }
        if (C12GG.LIZ()) {
            if (Intrinsics.LJI(nearbyNoticeModel != null ? nearbyNoticeModel.type : null, C12G8.FIRST_ENTER_INTRO.getValue())) {
                return 03FD.INSTANCE;
            }
        }
        if (!z && ((i = C12GE.LIZ) == 2 || i == 1)) {
            if (Intrinsics.LJI(nearbyNoticeModel != null ? nearbyNoticeModel.type : null, C12G8.GPS_SUPPORTED_REGIONS.getValue())) {
                return 03FD.INSTANCE;
            }
        }
        if (C12GF.LIZ().expGroup != null && C12GF.LIZ().cardIndex != null) {
            if (Intrinsics.LJI(nearbyNoticeModel != null ? nearbyNoticeModel.type : null, C12G8.GPS_SUPPORTED_REGIONS.getValue())) {
                return 03FD.INSTANCE;
            }
        }
        if (nearbyNoticeModel != null) {
            return 0304.LJIIJJI(new C12FY[]{nearbyNoticeModel, new NearbyPlaceHolderModel(0)});
        }
        return null;
    }
}
