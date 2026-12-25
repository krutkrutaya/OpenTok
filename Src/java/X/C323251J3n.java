package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.List;

/* renamed from: X.1J3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323251J3n {
    public static final BaseStickerModel LIZ(InteractStickerStruct interactStickerStruct, 0Aql r43, int i, int i2) {
        NormalTrackTimeStamp normalTrackTimeStamp;
        float startTime;
        float endTime;
        float startTime2;
        float endTime2;
        Float scale;
        try {
            normalTrackTimeStamp = (NormalTrackTimeStamp) 03SI.LJJLIIIJ(0, (List) 0p0H.LIZ().LJII(interactStickerStruct.getTrackList(), new TypeToken<List<? extends NormalTrackTimeStamp>>() { // from class: X.1J3f
            }.getType()));
            030D.constructor-impl(normalTrackTimeStamp);
        } catch (Throwable th) {
            normalTrackTimeStamp = new 030F(th);
            030D.constructor-impl(normalTrackTimeStamp);
        }
        if (030D.isFailure-impl(normalTrackTimeStamp)) {
            normalTrackTimeStamp = null;
        }
        NormalTrackTimeStamp normalTrackTimeStamp2 = normalTrackTimeStamp;
        float rotation = 0.0f;
        if (normalTrackTimeStamp2 != null) {
            startTime = normalTrackTimeStamp2.getStartTime();
            endTime = normalTrackTimeStamp2.getEndTime();
            startTime2 = normalTrackTimeStamp2.getStartTime();
            endTime2 = normalTrackTimeStamp2.getEndTime();
            rotation = normalTrackTimeStamp2.getRotation();
        } else {
            startTime = 0.0f;
            endTime = 0.0f;
            startTime2 = 0.0f;
            endTime2 = 0.0f;
        }
        return new BaseStickerModel(0, 0, r43, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, (i * (normalTrackTimeStamp2 != null ? normalTrackTimeStamp2.getX() : 0.5f)) - (i / 2), (i2 * (normalTrackTimeStamp2 != null ? normalTrackTimeStamp2.getY() : 0.5f)) - (i2 / 2), (normalTrackTimeStamp2 == null || (scale = normalTrackTimeStamp2.getScale()) == null) ? 1.0f : scale.floatValue(), rotation, startTime, endTime, false, startTime2, endTime2, false, 0.0f, null, null, null, false, null, -937426949, 31, null);
    }
}
