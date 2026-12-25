package X;

import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.LinkedHashMap;
import kotlin.text.c0;

/* renamed from: X.1HzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296571HzX {
    public static final C296571HzX LIZ = new C296571HzX();

    public static TrackModel LIZ(C1I2F c1i2f) {
        TrackModel trackModel = new TrackModel((String) null, c1i2f.LIZIZ, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, (String) null);
        String str = c1i2f.LIZLLL;
        String str2 = c1i2f.LIZJ;
        trackModel.setEnterFrom(str);
        trackModel.setEnterMethod(str2);
        trackModel.getPassThroughParams().put("enter_method", str2);
        trackModel.getPassThroughParams().put("shoot_enter_method", str2);
        if (!c0.LJJJJJ(str)) {
            trackModel.getPassThroughParams().put("enter_from", str);
            trackModel.getPassThroughParams().put("shoot_enter_from", str);
        }
        return trackModel;
    }
}
