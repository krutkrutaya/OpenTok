package X;

import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZM {
    public final PostModeDetailParams LIZ;
    public final Context LIZIZ;
    public TuxSheet LIZJ;

    public C1MZM(Context context, PostModeDetailParams postModeDetailParams) {
        this.LIZ = postModeDetailParams;
        this.LIZIZ = context;
    }

    public static void LIZ(C1MZM c1mzm, 02LM r9, Fragment fragment, Aweme aweme, MotionEvent motionEvent, String str, int i, int i2) {
        String aid;
        List imageList;
        int i3 = i;
        int i4 = 0;
        if ((i2 & 32) != 0) {
            i3 = 0;
        }
        int iLJIIJ = C060E.LJIIJ(c1mzm.LIZIZ);
        int iLJIIIIZZ = C060E.LJIIIIZZ(c1mzm.LIZIZ);
        float f = 100;
        int x = (int) ((motionEvent.getX() * f) / iLJIIJ);
        int y = (int) ((motionEvent.getY() * f) / iLJIIIIZZ);
        Aweme aweme2 = aweme;
        if (fragment != null && r9 != null && aweme2 != null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("panel_source", "long_press", bundle);
            0Qri.LIZIZ(bundle, "long_press");
            00fM.LJJIL("enter_method", "long_press", bundle);
            bundle.putBoolean("has_overlay", true);
            bundle.putInt("longPressDownX", x);
            bundle.putInt("longPressDownY", y);
            if (05BW.LIZIZ.LIZLLL()) {
                bundle.putInt("is_enter_graphic_detail", i3);
            }
            if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI("")) {
                0APG.LIZ.appendValues(bundle, 0FHR.LIZIZ.LJIILL(aweme2, ""));
            }
            PostModeDetailParams postModeDetailParams = c1mzm.LIZ;
            if (postModeDetailParams != null) {
                00fM.LJJIL("tab_name", postModeDetailParams.tabName, bundle);
                00fM.LJJIL("event_type", postModeDetailParams.eventType, bundle);
                bundle.putInt("page_type", postModeDetailParams.pageType);
            }
            00fM.LJJIL("from_page", "graphic_detail", bundle);
            00fM.LJJIL("content_type", 08H1.LJFF(aweme2), bundle);
            if (03Tx.LIZ(str)) {
                00fM.LJJIL("explore_from_group_id", str, bundle);
            }
            if (Intrinsics.LJI(c1mzm.LIZ.eventType, "homepage_explore")) {
                Long l = c1mzm.LIZ.exploreTabId;
                bundle.putLong("explore_topic_id", l != null ? l.longValue() : 0L);
                00fM.LJJIL("explore_topic", c1mzm.LIZ.exploreTabName, bundle);
                00fM.LJJIL("from_explore_page", c1mzm.LIZ.fromExplorePage, bundle);
            }
            0FHR r1 = 0FHR.LIZIZ;
            PostModeDetailParams postModeDetailParams2 = c1mzm.LIZ;
            TuxSheet tuxSheetLJIIL = null;
            for (Map.Entry entry : r1.LJIILL(aweme2, postModeDetailParams2 != null ? postModeDetailParams2.eventType : null).entrySet()) {
                00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
            }
            bundle.putInt("aweme_type", aweme2.getAwemeType());
            PhotoModeImageInfo photoModeImageInfo = aweme2.getPhotoModeImageInfo();
            bundle.putInt("pic_cnt", (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size());
            PhotoModeImageInfo photoModeImageInfo2 = aweme2.getPhotoModeImageInfo();
            if (photoModeImageInfo2 != null && photoModeImageInfo2.hasTitle()) {
                i4 = 1;
            }
            bundle.putInt("has_title", i4);
            bundle.putBoolean("use_common_share", ((Boolean) 0Qsk.LIZ.getValue()).booleanValue());
            TuxSheet tuxSheet = c1mzm.LIZJ;
            if (tuxSheet != null) {
                tuxSheet.dismiss();
            }
            if (C1MZO.LIZ(aweme2)) {
                aweme2 = aweme2;
                tuxSheetLJIIL = C06DR.LIZ.LJIIL(r9, fragment, aweme2, new 0583() { // from class: X.1MZG
                    public final /* bridge */ /* synthetic */ void LLIFFJFJJ(Object obj) {
                    }
                }, bundle);
            } else {
                C06DR.LIZ.LJIILL(r9, fragment, aweme2, false, null, bundle);
            }
            c1mzm.LIZJ = tuxSheetLJIIL;
        }
        0FAS.LJIILL("click_trans_layer", aweme2, c1mzm.LIZ, (Integer) null, (Double) null, (String) null, (String) null, 0, 3832);
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            return;
        }
        084I.LIZIZ.LJJJJI().LJIIJ(aid);
    }
}
