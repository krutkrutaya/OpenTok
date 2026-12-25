package X;

import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.android.ugc.aweme.ml.infra.FeaturePlayTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.ml.model.PreloadCommentMLModel;
import com.ss.android.ugc.aweme.setting.model.MLModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1bUS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331431bUS {
    public static final C331421bUR LIZ = new Object() { // from class: X.1bUR
        public static final /* synthetic */ int LIZIZ = 0;
        public final Map<String, C353651cAg> LIZ;

        /* JADX WARN: Type inference failed for: r2v0, types: [X.1cAd] */
        /* JADX WARN: Type inference failed for: r2v1, types: [X.1cAc] */
        {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            this.LIZ = linkedHashMap;
            ?? r2 = new Object() { // from class: X.1cAd
                public final PreloadCommentMLModel LIZ = 03i7.LIZ();
                public final String LIZIZ = "smart_feed_preload_comment_ml";

                public final C353651cAg LIZ() {
                    PreloadCommentMLModel preloadCommentMLModel = this.LIZ;
                    if (preloadCommentMLModel == null) {
                        return null;
                    }
                    C353651cAg c353651cAg = new C353651cAg(preloadCommentMLModel);
                    SmartSceneConfig smartSceneConfig = new SmartSceneConfig();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("real#");
                    sbLIZ.append(this.LIZIZ);
                    smartSceneConfig.setScene(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("real#");
                    sbLIZ2.append(this.LIZIZ);
                    09Wr r4 = new 09Wr(02y4.LIZIZ(sbLIZ2));
                    r4.LIZIZ = smartSceneConfig;
                    InputFeaturesConfig inputFeaturesConfig = new InputFeaturesConfig();
                    smartSceneConfig.setFeatures(inputFeaturesConfig);
                    FeaturePlayTypeConfig featurePlayTypeConfig = new FeaturePlayTypeConfig();
                    featurePlayTypeConfig.setEnable(true);
                    int[] iArr = ((MLModel) preloadCommentMLModel).params;
                    featurePlayTypeConfig.setRange((iArr == null || iArr.length <= 0) ? 5 : iArr[0]);
                    featurePlayTypeConfig.setSubType("");
                    inputFeaturesConfig.setFTypePlay(featurePlayTypeConfig);
                    MLDataCenterService.Companion.getClass();
                    07TG.LIZ.addSceneModelConfig(r4);
                    return c353651cAg;
                }
            };
            if (!linkedHashMap.containsKey("homepage_hot")) {
                linkedHashMap.put("homepage_hot", r2.LIZ());
            }
            ?? r22 = new Object() { // from class: X.1cAc
                public final PreloadCommentMLModel LIZ = 03ht.LIZIZ();
                public final String LIZIZ = "SmartPreloadFriendExp";

                public final C353651cAg LIZ() {
                    PreloadCommentMLModel preloadCommentMLModel = this.LIZ;
                    if (preloadCommentMLModel == null) {
                        return null;
                    }
                    C353651cAg c353651cAg = new C353651cAg(preloadCommentMLModel);
                    SmartSceneConfig smartSceneConfig = new SmartSceneConfig();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("real#");
                    sbLIZ.append(this.LIZIZ);
                    smartSceneConfig.setScene(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("real#");
                    sbLIZ2.append(this.LIZIZ);
                    09Wr r4 = new 09Wr(02y4.LIZIZ(sbLIZ2));
                    r4.LIZIZ = smartSceneConfig;
                    InputFeaturesConfig inputFeaturesConfig = new InputFeaturesConfig();
                    smartSceneConfig.setFeatures(inputFeaturesConfig);
                    FeaturePlayTypeConfig featurePlayTypeConfig = new FeaturePlayTypeConfig();
                    featurePlayTypeConfig.setEnable(true);
                    int[] iArr = ((MLModel) preloadCommentMLModel).params;
                    featurePlayTypeConfig.setRange((iArr == null || iArr.length <= 0) ? 5 : iArr[0]);
                    featurePlayTypeConfig.setSubType("");
                    inputFeaturesConfig.setFTypePlay(featurePlayTypeConfig);
                    MLDataCenterService.Companion.getClass();
                    07TG.LIZ.addSceneModelConfig(r4);
                    return c353651cAg;
                }
            };
            if (linkedHashMap.containsKey("homepage_friends")) {
                return;
            }
            linkedHashMap.put("homepage_friends", r22.LIZ());
        }
    };
}
