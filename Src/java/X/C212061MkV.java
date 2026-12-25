package X;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.AnchorConfig;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1MkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C212061MkV extends FrameLayout {
    public final C212071MkW LL;
    public String LLJJIJI;

    public C212061MkV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131559108, this);
        this.LL = (C212071MkW) findViewById(2131368042);
    }

    public static UrlModel LIZIZ(UrlModel urlModel, AnchorCommonStruct anchorCommonStruct) {
        UrlModel urlModel2;
        Boolean boolValueOf;
        if (anchorCommonStruct.getType() == 0971.POI.getTYPE()) {
            C212081MkX.LIZ.getClass();
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ls_location_icon_ab_group", true);
            if (iLJIIJJI == 1) {
                urlModel2 = (UrlModel) ((HashMap) C212081MkX.LIZ()).get(1);
            } else if (iLJIIJJI == 2) {
                urlModel2 = (UrlModel) ((HashMap) C212081MkX.LIZ()).get(2);
            } else if (iLJIIJJI == 3) {
                String extra = anchorCommonStruct.getExtra();
                if (extra == null || extra.length() <= 0) {
                    boolValueOf = null;
                } else {
                    try {
                        boolValueOf = Boolean.valueOf(JSONObjectProtectorUtils.getInt(new JSONObject(extra), "is_ls_key_category") == 1);
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = null;
                    }
                }
                if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    urlModel2 = (UrlModel) ((HashMap) C212081MkX.LIZ()).get(3);
                }
            }
            if (urlModel2 != null) {
                return urlModel2;
            }
        }
        return urlModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Aweme aweme, C211901MkF c211901MkF) {
        String str;
        this.LL.setRootBackgroundDrawable(null);
        if (c211901MkF == null || (str = c211901MkF.LIZIZ) == null) {
            str = "";
        }
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                int type = anchorCommonStruct.getType();
                if (type == 0971.GREEN_SCREEN_ANCHOR_TYPE.getTYPE()) {
                    UrlModel urlModel = new UrlModel();
                    urlModel.setUri("https://sf16-ies-music-sg.tiktokcdn.com/obj/tiktok-obj/green_screen_anchor.png");
                    urlModel.setUrlList(0304.LJ(new String[]{"https://sf16-ies-music-sg.tiktokcdn.com/obj/tiktok-obj/green_screen_anchor.png"}));
                    anchorCommonStruct.setNewStyleBubbleIcon(LIZIZ(urlModel, anchorCommonStruct));
                } else if (type == 0971.CAMERA_LAYOUT_ANCHOR_TYPE.getTYPE()) {
                    UrlModel urlModel2 = new UrlModel();
                    02zH r4 = 19Zp.LIZIZ;
                    urlModel2.setUri(((AnchorConfig) r4.getValue()).icons.anchor);
                    urlModel2.setUrlList(0304.LJ(new String[]{((AnchorConfig) r4.getValue()).icons.anchor}));
                    anchorCommonStruct.setNewStyleBubbleIcon(LIZIZ(urlModel2, anchorCommonStruct));
                } else {
                    Map map = 1F7U.LIZ;
                    int type2 = anchorCommonStruct.getType();
                    02zH r7 = 1F7U.LIZIZ;
                    if (((Map) r7.getValue()).containsKey(Integer.valueOf(type2))) {
                        UrlModel urlModel3 = new UrlModel();
                        urlModel3.setUri((String) ((Map) r7.getValue()).get(Integer.valueOf(anchorCommonStruct.getType())));
                        urlModel3.setUrlList(0304.LJ(new String[]{((Map) r7.getValue()).get(Integer.valueOf(anchorCommonStruct.getType()))}));
                        anchorCommonStruct.setNewStyleBubbleIcon(LIZIZ(urlModel3, anchorCommonStruct));
                    } else {
                        C1NB4 c1nb4 = C1NB4.LIZ;
                        int type3 = anchorCommonStruct.getType();
                        c1nb4.getClass();
                        Map map2 = (Map) C1NB4.LIZIZ.getValue();
                        anchorCommonStruct.setNewStyleBubbleIcon(LIZIZ(map2 != null ? (UrlModel) map2.get(Integer.valueOf(type3)) : null, anchorCommonStruct));
                    }
                }
            }
        }
        Activity activityLIZ = 04Ae.LIZ(getContext());
        if (activityLIZ == null) {
            return;
        }
        if (this.LL.LL.LJ(new 0FQF(aweme, activityLIZ, str, new JSONObject(), true, (Fragment) null, (List) null, (Object) null), (0CSs) null) == 0) {
            0JH9.LJIJJ(this);
            this.LL.LJIILJJIL();
            return;
        }
        0JH9.LJIJJLI(this);
        C212071MkW c212071MkW = this.LL;
        if (!c212071MkW.LLJJIJI) {
            01I2.LIZLLL(2131559105, 04Ae.LIZ(c212071MkW.getContext()), c212071MkW, true);
            c212071MkW.LLJJIJI = true;
        }
        c212071MkW.LJIILJJIL();
        if (c212071MkW.LL.LJIILL()) {
            int visibility = c212071MkW.getVisibility();
            c212071MkW.setVisibility(0);
            059S.LIZIZ(visibility, 0, c212071MkW);
            c212071MkW.LL.LJIJ(c212071MkW);
        }
    }

    public final String getMEventType() {
        return this.LLJJIJI;
    }

    public final void setMEventType(String str) {
        this.LLJJIJI = str;
    }
}
