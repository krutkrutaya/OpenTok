package X;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVProcessService;
import java.io.IOException;
import kotlin.Pair;

/* renamed from: X.1Lkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189341Lkl<T> implements 0ION {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public C189341Lkl(String str, String str2, Aweme aweme) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = aweme;
    }

    public final void subscribe(0IOL<String> r16) throws IOException {
        long j;
        if (!03Bf.LIZIZ(this.LL) || !03Bf.LIZIZ(this.LLJJIJI) || 0CfD.LIZ) {
            r16.onSuccess("");
            return;
        }
        final IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null) {
            r16.onSuccess("");
            return;
        }
        0CfD.LJIIIIZZ = this.LL;
        0CfD.LJIIIZ = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        02zH r1 = 0CfD.LJIIL;
        sbLIZ.append((String) r1.getValue());
        sbLIZ.append(0CfD.LJFF);
        sbLIZ.append(".mp4");
        0CfD.LJII = 02y4.LIZIZ(sbLIZ);
        03Bf.LJ((String) r1.getValue(), false);
        Music music = this.LLJJIJIIJIL.getMusic();
        int duration = music != null ? music.getDuration() : 0;
        Pair<Integer, Integer> canvasToVideoDuration = iExternalService.photoModeService().getCanvasToVideoDuration();
        int iMin = Math.min(((Number) canvasToVideoDuration.getSecond()).intValue(), Math.max(duration * 1000, ((Number) canvasToVideoDuration.getFirst()).intValue()));
        final Aweme aweme = this.LLJJIJIIJIL;
        final String str = this.LL;
        final 0IOM r3 = (0IOM) r16;
        IAVProcessService.IConvertImageToVideoCallback iConvertImageToVideoCallback = new IAVProcessService.IConvertImageToVideoCallback() { // from class: X.1Lki
            public final void onFailure() {
                r3.onSuccess("");
            }

            public final void onProgress(float f) {
                if (0CfD.LIZ) {
                    return;
                }
                07lg.LIZ.LIZIZ("video_download_status").postValue(C187941Lfb.LIZIZ(2, aweme, (int) ((f * 100.0f) / 2), 8));
            }

            public final void onSuccess(String str2) {
                if (0CfD.LIZ) {
                    r3.onSuccess("");
                } else {
                    iExternalService.publishService().ensureC2PAWhenDownload(aweme, str, str2);
                    r3.onSuccess(str2);
                }
            }
        };
        if (!08w9.LJFF(0, aweme)) {
            iExternalService.abilityService().processService().convertImageToVideo(this.LL, this.LLJJIJI, 0CfD.LJII, iMin, 08ml.LIZ() ? 0 : this.LLJJIJIIJIL.getMusicBeginTime(), iConvertImageToVideoCallback);
            return;
        }
        IAVProcessService iAVProcessServiceProcessService = iExternalService.abilityService().processService();
        String str2 = 0CfD.LJII;
        int musicBeginTime = !08ml.LIZ() ? this.LLJJIJIIJIL.getMusicBeginTime() : 0;
        long j2 = iMin;
        String str3 = this.LL;
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(str3);
        } catch (Exception unused) {
        }
        int trackCount = mediaExtractor.getTrackCount();
        while (true) {
            if (i >= trackCount) {
                j = 0;
                break;
            }
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
            if (trackFormat.containsKey("durationUs")) {
                j = trackFormat.getLong("durationUs");
                break;
            }
            i++;
        }
        mediaExtractor.release();
        iAVProcessServiceProcessService.convertLivePhotoToVideo(this.LL, this.LLJJIJI, str2, j2, musicBeginTime, Math.max(1, (int) (j2 / (j / 1000))), iConvertImageToVideoCallback);
    }
}
