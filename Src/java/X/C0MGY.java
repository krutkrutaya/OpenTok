package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mGY extends C02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0FRV LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mGY(String str, 0FRV r3, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(AnchorCommonStruct anchorCommonStruct) {
        SmartRouter.buildRoute(this.LLJJIJI.LJJIJIIJIL(), UriProtector.parse("//studio/editor_pro").buildUpon().appendQueryParameter("scene", "open_ep_magic").appendQueryParameter("resource_type", this.LL).appendQueryParameter("enter_from", this.LLJJIJI.LJJJI()).appendQueryParameter("enter_method", this.LLJJIJI.LJJJ()).appendQueryParameter("effect_id", this.LLJJIJIIJIL).appendQueryParameter("resource_id", this.LLJJIJIL).toString()).open();
        return Unit.LIZ;
    }
}
