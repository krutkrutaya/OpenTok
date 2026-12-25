package X;

import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicLogIdInput;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3133219Og {
    public static final ConcurrentHashMap<String, InterfaceC3133019Oe> LIZ;

    static {
        ConcurrentHashMap<String, InterfaceC3133019Oe> concurrentHashMap = new ConcurrentHashMap<>();
        LIZ = concurrentHashMap;
        concurrentHashMap.put("default", new InterfaceC3133019Oe() { // from class: X.19Oh
            public static final /* synthetic */ int LIZ = 0;

            @Override // X.InterfaceC3133019Oe
            public final String LIZ(ShortVideoContext shortVideoContext) {
                LogPbBean logPb;
                String imprId;
                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
                return (aVMusicExtractAVMusic == null || (logPb = aVMusicExtractAVMusic.getLogPb()) == null || (imprId = logPb.getImprId()) == null) ? "" : imprId;
            }

            @Override // X.InterfaceC3133019Oe
            public final String LIZIZ(VideoPublishEditModel videoPublishEditModel, MusicLogIdInput musicLogIdInput) {
                LogPbBean logPb;
                String imprId;
                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
                return (aVMusicExtractAVMusic == null || (logPb = aVMusicExtractAVMusic.getLogPb()) == null || (imprId = logPb.getImprId()) == null) ? "" : imprId;
            }
        });
        concurrentHashMap.put("sync_page_recommend", new InterfaceC3133019Oe() { // from class: X.19Of
            @Override // X.InterfaceC3133019Oe
            public final String LIZ(ShortVideoContext shortVideoContext) {
                LogPbBean logPb;
                String imprId;
                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
                return (aVMusicExtractAVMusic == null || (logPb = aVMusicExtractAVMusic.getLogPb()) == null || (imprId = logPb.getImprId()) == null) ? "" : imprId;
            }

            @Override // X.InterfaceC3133019Oe
            public final String LIZIZ(VideoPublishEditModel videoPublishEditModel, MusicLogIdInput musicLogIdInput) {
                LogPbBean logPb;
                String imprId;
                LogPbBean logPb2;
                String imprId2;
                MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
                String musicId = musicObject != null ? MusicBeanUtilKt.getMusicId(musicObject) : null;
                MixEditingModel mixEditingModel = videoPublishEditModel.creativeModel.mixEditingModel;
                SelectedMaterialItem selectedMaterialItem = mixEditingModel.selectedMaterialItem;
                String str = selectedMaterialItem != null ? selectedMaterialItem.bindMusicId : null;
                TemplateMobParams templateMobParams = mixEditingModel.templateMobParams;
                if (templateMobParams != null && templateMobParams.autocutTemplateType == C19MC.SOUND_SYNC_TEMPLATE.getValue()) {
                    AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
                    return (aVMusicExtractAVMusic == null || (logPb2 = aVMusicExtractAVMusic.getLogPb()) == null || (imprId2 = logPb2.getImprId()) == null) ? "" : imprId2;
                }
                if (Intrinsics.LJI(musicId, str)) {
                    return videoPublishEditModel.creativeModel.mixEditingModel.requestId;
                }
                AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
                return (aVMusicExtractAVMusic2 == null || (logPb = aVMusicExtractAVMusic2.getLogPb()) == null || (imprId = logPb.getImprId()) == null) ? "" : imprId;
            }
        });
    }

    public static InterfaceC3133019Oe LIZ(String str) {
        if (str == null || str.length() == 0) {
            InterfaceC3133019Oe interfaceC3133019Oe = LIZ.get("default");
            if (interfaceC3133019Oe != null) {
                return interfaceC3133019Oe;
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ConcurrentHashMap<String, InterfaceC3133019Oe> concurrentHashMap = LIZ;
        InterfaceC3133019Oe interfaceC3133019Oe2 = concurrentHashMap.get(str);
        if (interfaceC3133019Oe2 != null) {
            return interfaceC3133019Oe2;
        }
        InterfaceC3133019Oe interfaceC3133019Oe3 = concurrentHashMap.get("default");
        if (interfaceC3133019Oe3 != null) {
            return interfaceC3133019Oe3;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
