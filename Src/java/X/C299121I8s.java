package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C299121I8s extends 03Js implements Function0<PlayableCreationTrackData> {
    public C299121I8s(Object obj) {
        super(0, obj, C1IA7.class, "currentCreationTrack", "currentCreationTrack()Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;", 0);
    }

    public final Object invoke() {
        C1IA7 c1ia7 = (C1IA7) ((02zp) this).receiver;
        PlayableCreationTrackData playableCreationTrackData = c1ia7.LLJLLL != null ? c1ia7.LLLIIIL : c1ia7.LLLIIIIL;
        if (playableCreationTrackData == null || !Intrinsics.LJI(playableCreationTrackData.creationId, c1ia7.LLLII)) {
            return null;
        }
        return playableCreationTrackData;
    }
}
