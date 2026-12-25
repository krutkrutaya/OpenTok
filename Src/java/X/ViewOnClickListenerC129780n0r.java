package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC129780n0r implements View.OnClickListener {
    public final /* synthetic */ PoiAnchorMaker LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 063X LLJJIJIIJIL;
    public final /* synthetic */ Dialog LLJJIJIL;

    public ViewOnClickListenerC129780n0r(PoiAnchorMaker poiAnchorMaker, View view, 063X r3, Dialog dialog) {
        this.LL = poiAnchorMaker;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = dialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorMaker poiAnchorMaker = this.LL;
        0F0Q r3 = poiAnchorMaker.LLJJJJLIIL;
        0FQM r0 = ((0Es2) poiAnchorMaker).LL;
        if (r0 == null) {
            r0 = null;
        }
        Activity activityLIZIZ = r0.LIZIZ();
        View view2 = this.LLJJIJI;
        Aweme awemeLJJIJLIJ = this.LL.LJJIJLIJ();
        PoiAnchorMaker poiAnchorMaker2 = this.LL;
        String str2 = poiAnchorMaker2.LLJJL;
        String strLJJJI = poiAnchorMaker2.LJJJI();
        063X r9 = this.LLJJIJIIJIL;
        PoiDataStruct poiDataStruct = this.LL.LJJIJLIJ().getPoiDataStruct();
        if (poiDataStruct == null || (poiAnchorInfo = poiDataStruct.commentAnchor) == null || (str = poiAnchorInfo.trackInfo) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0FQJ r02 = ((0Es2) this.LL).LL;
        if (r02 == null) {
            r02 = null;
        }
        r3.LLLLLILLIL(activityLIZIZ, view2, awemeLJJIJLIJ, str2, strLJJJI, r9, true, (String) null, str, (String) null, false, 0QGL.DEFAULT, (String) null, r02.LIZLLL(), false, new 0LYC(this.LL));
        if (this.LL.LJJIZ()) {
            00fM.LIZIZ(this.LLJJIJIL);
        }
        if (0D4b.LIZ()) {
            Object tag = this.LLJJIJI.getTag(2131363361);
            0EAX r11 = tag instanceof 0EAX ? (0EAX) tag : null;
            C129800n0t c129800n0t = (C129800n0t) 0Iu6.LIZ("event_enter_detail");
            if (c129800n0t != null) {
                PoiAnchorMaker poiAnchorMaker3 = this.LL;
                c129800n0t.LIZJ = "click_list";
                if (r11 != null) {
                    r11.VU(c129800n0t, poiAnchorMaker3);
                }
            }
        }
    }
}
