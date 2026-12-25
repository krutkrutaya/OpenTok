package X;

import com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1I8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298971I8d {
    public static final PlayableCreationTrackData LIZ(PlayableBusinessModel playableBusinessModel, Function0<Boolean> function0) {
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return null;
        }
        PlayableCreationTrackData playableCreationTrackDataLIZIZ = LIZIZ(playableBusinessModel);
        if (playableCreationTrackDataLIZIZ == null) {
            if (c0.LJJJJJ(playableBusinessModel.conversationId)) {
                return null;
            }
            return C1I3S.LIZ.LJI(playableBusinessModel.conversationId);
        }
        if (c0.LJJJJJ(playableBusinessModel.conversationId)) {
            C1I3S.LIZ.LIZ(playableCreationTrackDataLIZIZ);
        } else {
            C1I3S c1i3s = C1I3S.LIZ;
            C1I3S.LJII(playableBusinessModel.conversationId, playableCreationTrackDataLIZIZ, function0);
        }
        PlayableCreationTrackData playableCreationTrackDataLJI = C1I3S.LIZ.LJI(playableBusinessModel.conversationId);
        if (((Boolean) function0.invoke()).booleanValue()) {
            return playableCreationTrackDataLJI;
        }
        return null;
    }

    public static final PlayableCreationTrackData LIZIZ(PlayableBusinessModel playableBusinessModel) {
        if (!c0.LJJJJJ(playableBusinessModel.trackCreationId)) {
            return new PlayableCreationTrackData(playableBusinessModel.trackCreationId, playableBusinessModel.trackShootWay, playableBusinessModel.trackShootEnterFrom, playableBusinessModel.trackShootEnterMethod, playableBusinessModel.trackIsRemix, playableBusinessModel.trackTemplateId, playableBusinessModel.trackIsRemixSelf, 0L, playableBusinessModel.trackEntrance, playableBusinessModel.trackEntrancePage, null, null, playableBusinessModel.trackRemixGroupId, 3200);
        }
        return null;
    }
}
