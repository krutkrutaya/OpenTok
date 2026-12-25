package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.DetailLynxCardStruct;
import java.util.concurrent.Callable;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC80720l7z<V> implements Callable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 05AF LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public CallableC80720l7z(Aweme aweme, 05AF r2, String str) {
        this.LL = aweme;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String aid;
        String str;
        DetailLynxCardStruct lynxCardStruct;
        DynamicPatch dynamicPatch;
        02xm.LIZ("DetailLynxCardMobUtils@9ceb.mobCardContainerRuntimeError$1");
        Aweme aweme = this.LL;
        int awemeType = aweme != null ? aweme.getAwemeType() : 0;
        063X r3 = new 063X();
        r3.LIZJ(awemeType, "card_type");
        Aweme aweme2 = this.LL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r2 = 063x.LIZ;
        r3.LJI("aweme_id", aid, r2);
        String eventType = this.LLJJIJI.getEventType();
        if (eventType == null) {
            eventType = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("enter_from", eventType, r2);
        String enterMethodValue = this.LLJJIJI.getEnterMethodValue();
        if (enterMethodValue != null) {
            str2 = enterMethodValue;
        }
        r3.LJI("enter_method", str2, r2);
        r3.LJI("msg", this.LLJJIJIIJIL, r2);
        Aweme aweme3 = this.LL;
        if (aweme3 == null || (lynxCardStruct = aweme3.getLynxCardStruct()) == null || (dynamicPatch = lynxCardStruct.dynamicPatch) == null || (str = dynamicPatch.schema) == null) {
            str = "no schema";
        }
        r3.LJI("schema", str, r2);
        C047M.LJIIZILJ("rd_feed_detail_lynx_card_runtime_error", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DetailLynxCardMobUtils@9ceb.mobCardContainerRuntimeError$1");
        return unit;
    }
}
