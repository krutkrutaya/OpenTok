package X;

import com.bytedance.android.livesdk.model.OrganizationModel;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0ggk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130890ggk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, String str, OrganizationModel organizationModel) {
        String str2;
        HashMap map = new HashMap();
        map.put("is_anchor", C30430H7a.LJIJI(dataChannel) ? "1" : "0");
        if (organizationModel == null || (str2 = organizationModel.name) == null) {
            str2 = "";
        }
        map.put("NGO_name", str2);
        map.put("position", str);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_donation_icon_show");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IHostSetting.class).enableDonationPercentService() ? "percent" : "tiltify", "powered_by");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIZ();
        c28860H0zLIZ.LIZ();
    }
}
