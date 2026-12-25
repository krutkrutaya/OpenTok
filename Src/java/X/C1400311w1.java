package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.tag.NearbyPoiTagAssem;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11w1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1400311w1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NearbyPoiTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1400311w1(NearbyPoiTagAssem nearbyPoiTagAssem) {
        super(0);
        this.LL = nearbyPoiTagAssem;
    }

    public final Object invoke() {
        CharSequence text;
        String authorUid;
        NearbyPoiTagAssem nearbyPoiTagAssem = this.LL;
        if (nearbyPoiTagAssem.LLLFF && nearbyPoiTagAssem.LLLFFI) {
            0bzr r7 = nearbyPoiTagAssem.LLLF;
            if (r7 != null) {
                boolean zLIZJ = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZJ(030C.LIZ());
                boolean zLJJIJIIJI = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJIJIIJI();
                boolean zLJIILLIIL = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
                063X r5 = new 063X();
                063z r4 = 063x.LIZ;
                r5.LJI("enter_from", "homepage_nearby", r4);
                Aweme aweme = r7.LLJJIJI;
                String string = null;
                String aid = aweme != null ? aweme.getAid() : null;
                String str = "";
                if (aid == null) {
                    aid = "";
                }
                r5.LJI("group_id", aid, r4);
                Aweme aweme2 = r7.LLJJIJI;
                if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
                    str = authorUid;
                }
                r5.LJI("author_id", str, r4);
                TuxTextView tuxTextView = r7.LL;
                if (tuxTextView != null && (text = tuxTextView.getText()) != null) {
                    string = text.toString();
                }
                r5.LJI("label_text", string, r4);
                r5.LJI("enable_location", zLJIILLIIL ? "1" : "0", r4);
                r5.LJI("system_is_precise", zLIZJ ? "1" : "0", r4);
                r5.LJI("inapp_is_precise", zLJJIJIIJI ? "1" : "0", r4);
                047M.LJIIZILJ("region_label_show", r5.LIZ);
            }
            this.LL.LLLFF = false;
        }
        return Unit.LIZ;
    }
}
