package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.AIGCInfoModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.ImportItemModel;
import com.ss.ugc.aweme.creation.base.PublishConfigModel;
import com.ss.ugc.aweme.creation.base.PublishDirectConfigModel;
import com.ss.ugc.aweme.creation.base.PublishFlowConfigModel;
import com.ss.ugc.aweme.creation.base.PublishImagePostContentModel;
import com.ss.ugc.aweme.creation.base.PublishLandingConfigModel;
import com.ss.ugc.aweme.creation.base.PublishTextPostContentModel;
import com.ss.ugc.aweme.creation.base.PublishVideoPostContentModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Hff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284251Hff {
    public static final /* synthetic */ int LIZ = 0;

    public static CreationConfigModel LIZ(C284291Hfj c284291Hfj, String str, String str2, PlayableCreationTrackData playableCreationTrackData, int i, int i2, Map map) {
        String str3;
        String str4;
        String str5;
        PublishLandingConfigModel publishLandingConfigModel = null;
        CreationConfigModel creationConfigModel = new CreationConfigModel("", null, null, null, null, null, null, null, null);
        creationConfigModel.setPageStack("3");
        0d0j r12 = 0d0j.ComposeType_Image_Album;
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair("playable_info", C128000fM.I3(new JSONObject().put("post_id", c284291Hfj.LIZIZ).put("version_id", c284291Hfj.LIZ).put("path_id", c284291Hfj.LIZJ).put("is_remix", c284291Hfj.LIZLLL ? "1" : PlayableEtAttribution.NO_SOURCE_ID)));
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        String string = c0.LJLJJI(c284291Hfj.LJ).toString();
        if (string.length() > 0) {
            mapLJIILJJIL.put("music_id", string);
        }
        mapLJIILJJIL.put("item_comment", String.valueOf(i));
        mapLJIILJJIL.put("allow_ai_remix", String.valueOf(i2));
        String string2 = c0.LJLJJI(str2).toString();
        if (playableCreationTrackData == null || (str3 = playableCreationTrackData.shootWay) == null || !(!c0.LJJJJJ(str3))) {
            str3 = "direct_shoot";
        }
        if (playableCreationTrackData == null || (str4 = playableCreationTrackData.shootEnterFrom) == null || !(!c0.LJJJJJ(str4))) {
            str4 = "record_tab_playable";
        }
        if (playableCreationTrackData == null || (str5 = playableCreationTrackData.shootEnterMethod) == null || !(!c0.LJJJJJ(str5))) {
            str5 = "playable_post";
        }
        TrackModel trackModel = new TrackModel((String) null, str3, (String) null, str4, str5, (Integer) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, "playable");
        trackModel.getPassThroughParams().putAll(map);
        trackModel.getPassThroughParams().put("aweme_type", "260");
        creationConfigModel.setBasic(new BasicModel(r12, null, null, null, new ArrayList(), trackModel, null, null, null, null, null, null, null, null, string2, null, str, new ArrayList(), null, new LinkedHashMap(), mapLJIILJJIL, new ArrayList(), null, null, new ArrayList(), null, new ArrayList()));
        if (!C284271Hfh.LIZ().enableCreate && !C284261Hfg.LIZ().enableCreate) {
            publishLandingConfigModel = new PublishLandingConfigModel(0d0t.PublishLandingTab_Friends, Boolean.TRUE, (String) null);
        }
        creationConfigModel.setPublish(new PublishConfigModel(null, null, new PublishFlowConfigModel(new PublishDirectConfigModel(260, new PublishImagePostContentModel(0304.LJIILJJIL(new ImportItemModel[]{new ImportItemModel(c284291Hfj.LJFF, 0d0r.ImportItemType_IMAGE, null, null, new ArrayList(), new AIGCInfoModel(2, "tiktok_playable"))}), 0), (PublishTextPostContentModel) null, (PublishVideoPostContentModel) null, (Boolean) null), publishLandingConfigModel)));
        return creationConfigModel;
    }
}
