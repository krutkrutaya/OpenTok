package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.music.model.MusicEditResponse;
import com.ss.android.ugc.aweme.services.edit.OriginalAudioTrack;
import com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest;

/* renamed from: X.0zbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224410zbS {
    public static MusicEditResponse LIZ(ReplaceMusicRequest replaceMusicRequest) {
        int iIntValue;
        InterfaceC224390zbQ interfaceC224390zbQ = (InterfaceC224390zbQ) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, InterfaceC224390zbQ.class);
        String itemID = replaceMusicRequest.getItemID();
        String originalVid = replaceMusicRequest.getOriginalVid();
        String json = GsonProtectorUtils.toJson(04Lo.LIZ().getNetworkService().getRetrofitFactoryGson(), replaceMusicRequest.getEditMusicStruct());
        Integer voiceVolume = replaceMusicRequest.getVoiceVolume();
        return (MusicEditResponse) interfaceC224390zbQ.LIZ(itemID, originalVid, json, (voiceVolume == null || (iIntValue = voiceVolume.intValue()) <= 0) ? null : GsonProtectorUtils.toJson(04Lo.LIZ().getNetworkService().getRetrofitFactoryGson(), new OriginalAudioTrack(iIntValue, null, null, null, null))).execute().LIZIZ;
    }
}
