package X;

import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicLogIdInput;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.19ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3180819ck implements InterfaceC3133019Oe {
    public static final Map<String, String> LIZ = new LinkedHashMap();

    @Override // X.InterfaceC3133019Oe
    public final String LIZ(ShortVideoContext shortVideoContext) {
        String str = shortVideoContext.creativeModel.mixEditingModel.requestId;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC3133019Oe
    public final String LIZIZ(VideoPublishEditModel videoPublishEditModel, MusicLogIdInput musicLogIdInput) {
        String imprId;
        AVMusic aVMusicExtractAVMusic;
        LogPbBean logPb;
        1HFI r0;
        Asset asset;
        MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
        String strLIZJ = musicBuzModel != null ? C19M7.LIZJ(musicBuzModel) : "";
        if (!(musicLogIdInput instanceof C3180619ci)) {
            MusicBuzModel musicBuzModel2 = videoPublishEditModel.creativeModel.musicBuzModel;
            if (musicBuzModel2 == null || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel2)) == null || (logPb = aVMusicExtractAVMusic.getLogPb()) == null || (imprId = logPb.getImprId()) == null || imprId.length() == 0) {
                imprId = videoPublishEditModel.creativeModel.mixEditingModel.requestId;
            }
            if (07DH.LJ(strLIZJ)) {
                Map<String, String> map = LIZ;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                if (linkedHashMap.get(strLIZJ) != null) {
                    String str = (String) linkedHashMap.get(strLIZJ);
                    return str != null ? str : "";
                }
                map.put(strLIZJ, imprId);
            }
            return imprId != null ? imprId : "";
        }
        1HGI r02 = ((C3180619ci) musicLogIdInput).LIZ;
        if (r02 == null || (r0 = r02.LIZ()) == null || (asset = r0.LIZ) == null) {
            return "";
        }
        MixEditingMaterialType mixEditingMaterialTypeLIZLLL = 1HFU.LIZLLL(asset);
        if (!07DH.LJ(asset.getBusiness_extra().getMusic_id()) && mixEditingMaterialTypeLIZLLL != MixEditingMaterialType.SOUND_SYNC && mixEditingMaterialTypeLIZLLL != MixEditingMaterialType.AI_TEMPLATE) {
            return "";
        }
        String str2 = videoPublishEditModel.creativeModel.mixEditingModel.requestId;
        if (str2 == null) {
            str2 = "";
        }
        if (07DH.LJ(strLIZJ)) {
            Map<String, String> map2 = LIZ;
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map2;
            if (linkedHashMap2.get(strLIZJ) != null) {
                String str3 = (String) linkedHashMap2.get(strLIZJ);
                return str3 != null ? str3 : "";
            }
            map2.put(strLIZJ, str2);
        }
        return str2;
    }
}
