package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0bIT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163330bIT {
    public static final ConcurrentHashMap<String, Pair<Integer, Integer>> LIZ = new ConcurrentHashMap<>();

    public static final Pair<Integer, Integer> LIZ(SocMediaResource socMediaResource, Bitmap bitmap) {
        String strLIZ = socMediaResource.LIZ();
        if (strLIZ == null) {
            return null;
        }
        if (socMediaResource.LIZIZ() && C141090aib.LIZ(bitmap)) {
            02zH r0 = C167590bPL.LIZ;
            Pair<Integer, Integer> pairLIZ = C167590bPL.LIZ(socMediaResource.tiktokMediaModel, bitmap);
            LIZ.put(strLIZ, pairLIZ);
            return pairLIZ;
        }
        if (socMediaResource.LIZIZ()) {
            return null;
        }
        02zH r02 = C167590bPL.LIZ;
        Pair<Integer, Integer> pairLIZ2 = C167590bPL.LIZ(socMediaResource.tiktokMediaModel, bitmap);
        LIZ.put(strLIZ, pairLIZ2);
        return pairLIZ2;
    }
}
