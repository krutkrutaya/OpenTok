package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.video.TranslatedVideo;

/* renamed from: X.06WE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06WE {
    public static final /* synthetic */ int LIZ = 0;

    public static final 0Jvm LIZ(Aweme aweme, String str) {
        VideoUrlModel playAddr;
        Video video;
        VideoUrlModel playAddr2;
        VideoUrlModel playAddr3;
        Video video2;
        VideoUrlModel playAddr4;
        if (aweme != null) {
            0Jvm r2 = C144206Vk.LJ(aweme);
            if (r2 != null) {
                aweme.setIsPlayingTranslatedVideo(r2.LIZLLL);
                aweme.setIsPlayingTranslatedAudio(r2.LIZJ);
                if (aweme.getTranslatedVideo() != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("mayConfigToPlayTranslatedVideo: enterFrom=");
                    sbLIZ.append(str);
                    sbLIZ.append(", playDubbing=");
                    sbLIZ.append(aweme.getIsPlayingTranslatedVideo());
                    sbLIZ.append(", translUri=");
                    TranslatedVideo translatedVideo = aweme.getTranslatedVideo();
                    sbLIZ.append((translatedVideo == null || (video2 = translatedVideo.getVideo()) == null || (playAddr4 = video2.getPlayAddr()) == null) ? null : playAddr4.getOriginUri());
                    sbLIZ.append(", originUri=");
                    Video originalVideo = aweme.getOriginalVideo();
                    sbLIZ.append((originalVideo == null || (playAddr3 = originalVideo.getPlayAddr()) == null) ? null : playAddr3.getOriginUri());
                    sbLIZ.append(", translLang=");
                    TranslatedVideo translatedVideo2 = aweme.getTranslatedVideo();
                    sbLIZ.append(translatedVideo2 != null ? translatedVideo2.getLanguageCode() : null);
                    sbLIZ.append(", targetLang=");
                    sbLIZ.append(r2.LJ);
                    sbLIZ.append(", aid=");
                    sbLIZ.append(aweme.getAid());
                    02y4.LIZIZ(sbLIZ);
                    return r2;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mayConfigToPlayTranslatedVideo: enterFrom=");
                sbLIZ2.append(str);
                sbLIZ2.append(", playDubbing=");
                sbLIZ2.append(aweme.getIsPlayingTranslatedVideo());
                sbLIZ2.append(", translUri=");
                TranslatedVideo translatedVideo3 = aweme.getTranslatedVideo();
                sbLIZ2.append((translatedVideo3 == null || (video = translatedVideo3.getVideo()) == null || (playAddr2 = video.getPlayAddr()) == null) ? null : playAddr2.getOriginUri());
                sbLIZ2.append(", originUri=");
                Video originalVideo2 = aweme.getOriginalVideo();
                sbLIZ2.append((originalVideo2 == null || (playAddr = originalVideo2.getPlayAddr()) == null) ? null : playAddr.getOriginUri());
                sbLIZ2.append(", translLang=");
                TranslatedVideo translatedVideo4 = aweme.getTranslatedVideo();
                sbLIZ2.append(translatedVideo4 != null ? translatedVideo4.getLanguageCode() : null);
                sbLIZ2.append(", targetLang=");
                sbLIZ2.append(r2.LJ);
                sbLIZ2.append(", aid=");
                sbLIZ2.append(aweme.getAid());
                02y4.LIZIZ(sbLIZ2);
                return r2;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("mayConfigToPlayTranslatedVideo: enterFrom=");
            sbLIZ3.append(str);
            sbLIZ3.append(", config is null");
            02y4.LIZIZ(sbLIZ3);
        }
        return null;
    }
}
