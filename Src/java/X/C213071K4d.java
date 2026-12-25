package X;

import Y.AfS128S0100000_19_I1;
import Y.AfS36S0210000_36_I1;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostServerOptVersionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213071K4d {
    public final C357507nX LIZ(AbstractC213091K4f abstractC213091K4f, boolean z) {
        int i = abstractC213091K4f.LIZ;
        String str = abstractC213091K4f.LIZIZ;
        Room roomLIZJ = 0RnD.LIZJ();
        if (roomLIZJ == null) {
            return null;
        }
        long id = roomLIZJ.getId();
        String secUid = roomLIZJ.getOwner().getSecUid();
        if (secUid == null) {
            secUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0AH5.LIZ().getClass();
        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        Map<String, String> mapLJ = 02y8.LJ(new Pair(str, String.valueOf(z)));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("cohost-arch-version", String.valueOf(CohostServerOptVersionSetting.INSTANCE.getValue()));
        C03D3<0ARJ<Void>> c03d3UpdateAnchorSetting = coHostApi.updateAnchorSetting(id, secUid, i, mapLJ, linkedHashMap);
        if (c03d3UpdateAnchorSetting != null) {
            return c03d3UpdateAnchorSetting.LJJIJLIJ(new AfS36S0210000_36_I1(abstractC213091K4f, z, this, 2)).LJJIJL(new AfS128S0100000_19_I1(abstractC213091K4f, 12));
        }
        return null;
    }
}
