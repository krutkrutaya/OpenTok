package X;

import Y.AObjectS299S0200000_40_I1;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.1Sgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330061Sgm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, ArrayList arrayList) {
        if (str == null || c0.LJJJJJ(str) || arrayList.contains(str)) {
            return;
        }
        arrayList.add(str);
    }

    public static void LIZIZ(ArrayList arrayList, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LIZ((String) it.next(), arrayList);
        }
    }

    public static C1T37 LIZJ(VideoPublishEditModel videoPublishEditModel, UrlModel urlModel, String str, float f, String str2) {
        String str3 = str;
        boolean zLIZLLL = LIZLLL(videoPublishEditModel);
        if (str3 == null) {
            str3 = "";
        }
        return new C1T37(urlModel, str3, f, str2, zLIZLLL ? LJFF(videoPublishEditModel, null) : null, zLIZLLL, 63);
    }

    public static final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        return (videoPublishEditModel == null || !m.LJIIIZ().LIZJ(31744, "studio_edit_sticker_post_select_interaction_opt", true, false) || videoPublishEditModel.isEnterFromDM() || videoPublishEditModel.isEnterFromBulletin() || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "now")) ? false : true;
    }

    public static void LJ(LifecycleOwner lifecycleOwner, 0otE r4, VideoPublishEditModel videoPublishEditModel, 19NQ r6) {
        if (!LIZLLL(videoPublishEditModel) || r4 == null) {
            return;
        }
        r4.Eu().LIZ(lifecycleOwner, new AObjectS299S0200000_40_I1(videoPublishEditModel, r6, 5));
    }

    public static final UrlModel LJFF(VideoPublishEditModel videoPublishEditModel, AVMusic aVMusic) {
        UrlModel coverMedium;
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        if (aVMusic == null && (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null || (aVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel)) == null)) {
            return null;
        }
        ArrayList arrayList = new ArrayList(4);
        int i = aVMusic.musicType;
        if (i == 3 || i == 0) {
            String localThumbPath = aVMusic.getLocalThumbPath();
            if (localThumbPath != null && !c0.LJJJJJ(localThumbPath)) {
                if (!w.LJJIIZ(localThumbPath, "file://", false) && !w.LJJIIZ(localThumbPath, "http", false)) {
                    localThumbPath = new 02xh(localThumbPath).toURI().toString();
                }
                LIZ(localThumbPath, arrayList);
            }
        } else {
            MatchedPGCSoundInfo matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo();
            LIZIZ(arrayList, (matchedPGCSoundInfo == null || (coverMedium = matchedPGCSoundInfo.getCoverMedium()) == null) ? null : coverMedium.getUrlList());
            UrlModel urlModel = aVMusic.coverMedium;
            LIZIZ(arrayList, urlModel != null ? urlModel.getUrlList() : null);
            UrlModel urlModel2 = aVMusic.coverThumb;
            LIZIZ(arrayList, urlModel2 != null ? urlModel2.getUrlList() : null);
            LIZ(aVMusic.getPicMedium(), arrayList);
            LIZ(aVMusic.getPicSmall(), arrayList);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        UrlModel urlModel3 = new UrlModel();
        urlModel3.setUrlList(arrayList);
        return urlModel3;
    }
}
