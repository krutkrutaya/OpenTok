package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.IEditVideoInfoService;
import com.ss.android.ugc.aweme.services.edit.VideoInfoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.videolength.VideoLengthChecker;

/* renamed from: X.0ovH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101960ovH<T> implements Observer {
    public final /* synthetic */ VideoLengthChecker LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    public C101960ovH(VideoLengthChecker videoLengthChecker, VideoPublishEditModel videoPublishEditModel) {
        this.LL = videoLengthChecker;
        this.LLJJIJI = videoPublishEditModel;
    }

    public final void onChanged(Object obj) {
        18LP r8 = (18LP) obj;
        VideoLengthChecker videoLengthChecker = this.LL;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        videoLengthChecker.getClass();
        if (r8 != null) {
            ((IEditVideoInfoService) ServiceManager.get().getService(IEditVideoInfoService.class)).setVideoLength(videoPublishEditModel.getCreationId(), r8.getDuration());
            IEditVideoInfoService iEditVideoInfoService = (IEditVideoInfoService) ServiceManager.get().getService(IEditVideoInfoService.class);
            String creationId = videoPublishEditModel.getCreationId();
            float voiceVolume = videoPublishEditModel.getVoiceVolume();
            float musicVolume = videoPublishEditModel.getMusicVolume();
            AudioRecorderParam veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
            iEditVideoInfoService.setVideoInfoData(creationId, new VideoInfoData(voiceVolume, musicVolume, veAudioRecorderParam != null ? veAudioRecorderParam.getRecordVolume() : 0.0f));
        }
    }
}
