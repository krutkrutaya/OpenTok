package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedCommerceAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GFX extends 02zD implements Function2<FeedCommerceAssem, 084X<? extends Boolean>, Unit> {
    public C0GFX() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ReusedAssem reusedAssem = (ReusedAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null) {
            if (((Boolean) r5.LIZ).booleanValue()) {
                DataCenter dataCenter = ((VideoItemParams) 08fg.LIZ(reusedAssem)).dataCenter;
                if (dataCenter != null) {
                    dataCenter.Oa3((Object) null, "on_ad_pop_up_web_page_show");
                }
            } else {
                DataCenter dataCenter2 = ((VideoItemParams) 08fg.LIZ(reusedAssem)).dataCenter;
                if (dataCenter2 != null) {
                    dataCenter2.Oa3((Object) null, "on_ad_pop_up_web_page_hide");
                }
            }
        }
        return Unit.LIZ;
    }
}
