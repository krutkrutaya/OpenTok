package kotlin.jvm.internal;

import X.02zD;
import X.07So;
import X.09QC;
import X.0DFR;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0d3b;
import X.0ljk;
import X.C12W0;
import X.C1451812Ai;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ButtonAction;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DialogContent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS13S0410000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0410000_28_I1(PoiHeaderTopVideosModule poiHeaderTopVideosModule, Context context, PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, boolean z, Drawable drawable, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiHeaderTopVideosModule;
        this.l1 = context;
        this.l2 = poiHeaderTopVideosAssem;
        this.z4 = z;
        this.l3 = drawable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS13S0410000_28_I1(DialogContent dialogContent, DialogContent dialogContent2, Function0<Unit> function0, JSONObject jSONObject, boolean z, PageFinder pageFinder) {
        super(1);
        this.$t = pageFinder;
        this.l0 = dialogContent;
        this.l1 = dialogContent2;
        this.l2 = function0;
        this.z4 = jSONObject;
        this.l3 = z;
    }

    public static final Object invoke$0(AwS13S0410000_28_I1 awS13S0410000_28_I1, Object obj) {
        ((Number) obj).intValue();
        0Qju r5 = new 0Qjp("poi_detail", "poi_detail_top_video_bg", (0S3Q) null).LIZ(09QC.LIZ(((PoiHeaderTopVideosModule) awS13S0410000_28_I1.l0).getMultiMediumBackgroundImg()));
        r5.LIZ.LJJIL((Context) awS13S0410000_28_I1.l1);
        r5.LIZ.LJJ = 0DFR.CENTER_CROP;
        PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = (PoiHeaderTopVideosAssem) awS13S0410000_28_I1.l2;
        SmartImageView smartImageView = poiHeaderTopVideosAssem.LLJJJJ;
        if (smartImageView != null) {
            int width = smartImageView.getWidth();
            SmartImageView smartImageView2 = poiHeaderTopVideosAssem.LLJJJJ;
            if (smartImageView2 != null) {
                int height = smartImageView2.getHeight();
                if (width > 0 && height > 0) {
                    r5.LJIIIIZZ(width, height);
                }
            }
        }
        r5.LIZ.LJJIIZ(new 0ljk((PoiHeaderTopVideosAssem) awS13S0410000_28_I1.l2, awS13S0410000_28_I1.z4, (Drawable) awS13S0410000_28_I1.l3, (Context) awS13S0410000_28_I1.l1));
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.12A8] */
    public static final Object invoke$1(AwS13S0410000_28_I1 awS13S0410000_28_I1, Object obj) {
        C12W0 c12w0 = (C12W0) obj;
        C1451812Ai c1451812Ai = C1451812Ai.LIZ;
        List<ButtonAction> list = ((DialogContent) awS13S0410000_28_I1.l0).actionList;
        final Function0 function0 = (Function0) awS13S0410000_28_I1.l1;
        final JSONObject jSONObject = (JSONObject) awS13S0410000_28_I1.l2;
        boolean z = awS13S0410000_28_I1.z4;
        final PageFinder pageFinder = (PageFinder) awS13S0410000_28_I1.l3;
        c1451812Ai.getClass();
        if (list != null) {
            for (final ButtonAction buttonAction : list) {
                C1451812Ai c1451812Ai2 = C1451812Ai.LIZ;
                String str = buttonAction.text;
                if (str == null) {
                    str = "";
                }
                Integer num = buttonAction.style;
                int iIntValue = num != null ? num.intValue() : 0;
                ?? r0 = new Function1<0d3b, Unit>() { // from class: X.12A8
                    public final Object invoke(Object obj2) throws JSONException {
                        Integer num2 = buttonAction.type;
                        int value = C12AA.CLOSE_PAGE.getValue();
                        if (num2 == null || num2.intValue() != value) {
                            int value2 = C12AA.NONE.getValue();
                            if (num2 == null || num2.intValue() != value2) {
                                C14488129e.LIZIZ(pageFinder, "continue", jSONObject);
                            } else {
                                C14488129e.LIZIZ(pageFinder, "continue", jSONObject);
                            }
                        } else {
                            function0.invoke();
                            C14488129e.LIZIZ(pageFinder, "leave", jSONObject);
                        }
                        return Unit.LIZ;
                    }
                };
                c1451812Ai2.getClass();
                C1451812Ai.LIZ(c12w0, str, iIntValue, z, r0);
            }
        } else {
            C1451812Ai.LIZ(c12w0, 07So.LJFF(2131821945), 0, z, null);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
