package X;

import android.app.Application;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModelKt;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.CoverInfo;
import com.ss.android.ugc.effectmanager.effect.model.FileInf;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS127S0400000_17_I1;

/* renamed from: X.1HEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HEY {
    public static final boolean LIZ(AutoCutThemeData autoCutThemeData) {
        return 18NU.LIZ(C1HGM.LIZLLL(autoCutThemeData.templateType), autoCutThemeData.musicPostUnavailable, autoCutThemeData.musicId, autoCutThemeData.musicUrl);
    }

    public static final String LIZIZ(AVMusic aVMusic) {
        String str;
        String title;
        MatchedPGCSoundInfo matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo();
        if (matchedPGCSoundInfo != null && (title = matchedPGCSoundInfo.getTitle()) != null && title.length() > 0) {
            return title;
        }
        if (!aVMusic.isPgc() && !aVMusic.isLocalMusic() && ((Number) C1HEZ.LIZ.getValue()).intValue() > 0 && aVMusic.getMatchedPGCSoundInfo() == null && !aVMusic.getIsRenamedUGC() && ((Boolean) C275021HEa.LIZ.getValue()).booleanValue() && (str = aVMusic.authorName) != null && str.length() != 0) {
            Application application = 04Lo.LIZ;
            int iL3 = C128000fM.l3(application.getResources(), "originalSound_editingPage_soundPanel_soundTitle1", "string", application.getPackageName());
            if (iL3 != 0) {
                return application.getString(iL3, aVMusic.authorName);
            }
        }
        return aVMusic.musicName;
    }

    public static final AwS127S0400000_17_I1 LIZJ(List list, Set set) {
        03KJ r6 = new 03KJ();
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sb = new StringBuilder("getFeaturesExtraction, path: ");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((0bLY) it.next()).LIZ);
        }
        sb.append(arrayList);
        sb.append(", uri:");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((0bLY) it2.next()).LJ);
        }
        sb.append(arrayList2);
        05xg.LIZLLL(c120670Pvl, "msg-log", sb.toString());
        return new AwS127S0400000_17_I1(r6, new 03KK(), list, set, 0);
    }

    public static final boolean LIZLLL(AutoCutModel autoCutModel) {
        if (C274001HAc.LIZ()) {
            List list = autoCutModel.templateList;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((AutoCutThemeData) it.next()).LIZJ() == 0Hx4.MIX_EDITING) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final AutoCutThemeData LJ(AutoCutThemeData autoCutThemeData) {
        MusicBuzModel musicBuzModel;
        AVMusic aVMusicExtractAVMusic;
        String musicId;
        String str;
        List urlList;
        List urlList2;
        if (!autoCutThemeData.shouldApplyReuseMusicOnSelect || (musicBuzModel = autoCutThemeData.reuseMusicOverrideBuz) == null || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel)) == null || (musicId = aVMusicExtractAVMusic.getMusicId()) == null) {
            return autoCutThemeData;
        }
        UrlModel urlModel = aVMusicExtractAVMusic.playUrl;
        if (urlModel == null || (urlList2 = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList2)) == null) {
            UrlModel urlModel2 = aVMusicExtractAVMusic.reuseAudioPlayUrl;
            str = (urlModel2 == null || (urlList = urlModel2.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
        }
        return AutoCutThemeData.LIZ(autoCutThemeData, musicId, musicBuzModel, str, Boolean.FALSE, (0dAx) null, false, (MusicBuzModel) null, 0, 0, (String) null, (String) null, -65012865, 16383);
    }

    public static final void LJFF(AutoCutThemeData autoCutThemeData, Asset asset) {
        FileInf file;
        CoverInfo cover;
        List<String> url_list;
        String str;
        List<String> url_list2;
        0Hro r1;
        String str2 = null;
        if (06ED.LIZ()) {
            List<FileInf> package_list = asset.getPackage_list();
            file = package_list != null ? (FileInf) 03SI.LJJLIIIIJ(package_list) : null;
            List<CoverInfo> cover_list = asset.getCover_list();
            cover = cover_list != null ? (CoverInfo) 03SI.LJJLIIIIJ(cover_list) : null;
        } else {
            file = asset.getFile();
            cover = asset.getCover();
        }
        autoCutThemeData.templateId = asset.getAsset_id();
        String resource_id = asset.getResource_id();
        if (resource_id.length() <= 0) {
            resource_id = null;
        }
        autoCutThemeData.resourceId = resource_id;
        AssetType assetType = AssetPanelModelKt.toAssetType(asset.getAsset_type());
        if (assetType != null && (r1 = C1HGM.LJ(assetType)) != null) {
            autoCutThemeData.templateType = r1.getValue();
        }
        if (file != null && (url_list2 = file.getUrl_list()) != null) {
            str2 = (String) 03SI.LJJLIIIIJ(url_list2);
        }
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        autoCutThemeData.templateUrl = str2;
        autoCutThemeData.name = asset.getTitle();
        if (cover != null && (url_list = cover.getUrl_list()) != null && (str = (String) 03SI.LJJLIIIIJ(url_list)) != null) {
            str3 = str;
        }
        autoCutThemeData.coverUrl = str3;
        autoCutThemeData.anchorName = asset.getBusiness_extra().getAnchor_name();
    }
}
