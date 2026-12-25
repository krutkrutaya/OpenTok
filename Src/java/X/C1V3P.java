package X;

import Y.AObjectS223S0100000_41_I1;
import android.app.Activity;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.experiment.PostPageClickPostPredictionFriendsTabDataConfig;
import com.ss.android.ugc.aweme.shortvideo.model.PublishPageResourceLoadedEvent;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1V3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V3P extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final C1V3S LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final 1SgD LL;
    public final 00Sw LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), PublishPageResourceLoadedEvent.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final Function1<Integer, Unit> LLJJJ = new AwS562S0100000_41_I1(this, 144);

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1V3S] */
    static {
        02zt r3 = new 02zt(C1V3P.class, "publishPageResourceLoadedEvent", "getPublishPageResourceLoadedEvent()Lcom/ss/android/ugc/aweme/shortvideo/model/PublishPageResourceLoadedEvent;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r3, new 02zt(C1V3P.class, "videoPublishEditModel", "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0)};
        LLJJJIL = new Object() { // from class: X.1V3S
        };
        LLJJJJJIL = 8;
    }

    public C1V3P(1SgD r4) {
        this.LL = r4;
    }

    private final PublishPageResourceLoadedEvent u3() {
        return (PublishPageResourceLoadedEvent) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
    }

    public final void E3() {
        05xg.LJIILL(C58930AgJ.LIZIZ, "FriendsPreload", "try preload friends data success.");
        Y3(C0HyY.SUCCESS);
        C055104Sm.LIZIZ.u3(EnumC86760IWk.POST_PAGE.getScene(), "", "unknown");
    }

    public final void Y3(C0HyY c0HyY) {
        i01().creativeModel.publishMobParams.postPagePreloadFriendsType = c0HyY.getValue();
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel i01() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJJJJ[1]);
    }

    public void onCreate() {
        super.onCreate();
        u3().onChange.LIZ(this, new AObjectS223S0100000_41_I1(this.LLJJJ, 4));
    }

    public final boolean r3() {
        return C055104Sm.LIZIZ.c3();
    }

    public final boolean s3() {
        02LM r1;
        for (AbstractC043504Oa abstractC043504Oa : 03C4.LJII()) {
            if (abstractC043504Oa.LIZ instanceof C04FG) {
                Activity activityLIZIZ = abstractC043504Oa.LIZIZ();
                return (activityLIZIZ == null || (r1 = C007504Ae.LIZIZ(activityLIZIZ)) == null || Hox.LLJLIL.LIZ(r1).Ur("FRIENDS_FEED") == null) ? false : true;
            }
        }
        return false;
    }

    public final double[] v3() {
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer = C049X.LIZ().getProducer("f_creation", 0);
        if (producer == null) {
            return null;
        }
        02zH r6 = C1V3Q.LIZIZ;
        int i = ((PostPageClickPostPredictionFriendsTabDataConfig) r6.getValue()).postPageParamRange;
        Object feature = producer.getFeature("post_page_params", C92690Ii3.LIZ(i, null, false, false, false), "publish_container_prediction", (ReturnCode) null);
        int i2 = ((PostPageClickPostPredictionFriendsTabDataConfig) r6.getValue()).postPageClickPostRange;
        Object feature2 = producer.getFeature("post_page_click_post", C92690Ii3.LIZ(i2, null, false, false, false), "publish_container_prediction", (ReturnCode) null);
        ArrayList arrayList = new ArrayList();
        int length = 0tg5.LIZ.length * i;
        if (03ls.LJII(feature)) {
            Map mapLIZJ = 03ls.LIZJ(feature);
            int size = length - mapLIZJ.size();
            for (int i3 = 0; i3 < size; i3++) {
                arrayList.add(Double.valueOf(0.5d));
            }
            Iterator it2 = mapLIZJ.entrySet().iterator();
            while (it2.hasNext()) {
                Double d = (Double) ((Map.Entry) it2.next()).getValue();
                if (d != null) {
                    arrayList.add(Double.valueOf(d.doubleValue()));
                }
            }
        }
        int length2 = 0tg5.LIZIZ.length * i2;
        if (03ls.LJII(feature2)) {
            Map mapLIZJ2 = 03ls.LIZJ(feature2);
            int size2 = length2 - mapLIZJ2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                arrayList.add(Double.valueOf(0.5d));
            }
            Iterator it3 = mapLIZJ2.entrySet().iterator();
            while (it3.hasNext()) {
                Double d2 = (Double) ((Map.Entry) it3.next()).getValue();
                if (d2 != null) {
                    arrayList.add(Double.valueOf(d2.doubleValue()));
                }
            }
        }
        String[] strArr = 0tg5.LIZ;
        int length3 = strArr.length * i;
        String[] strArr2 = 0tg5.LIZIZ;
        int length4 = length3 + (strArr2.length * i2);
        C58930AgJ c58930AgJ = C58930AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requireSize(");
        sbLIZ.append(length4);
        sbLIZ.append(") = postPageRequireKeys(");
        sbLIZ.append(strArr.length);
        sbLIZ.append(") + postPageRange:");
        sbLIZ.append(i);
        sbLIZ.append(" clickPostRequireKeys(");
        sbLIZ.append(strArr2.length);
        sbLIZ.append(") + postPageClickPostRange(");
        sbLIZ.append(i2);
        sbLIZ.append(')');
        05xg.LJIILL(c58930AgJ, "FriendsPreload", 02y4.LIZIZ(sbLIZ));
        if (arrayList.size() >= length4) {
            return 03SI.LLIIIL(arrayList);
        }
        return null;
    }
}
