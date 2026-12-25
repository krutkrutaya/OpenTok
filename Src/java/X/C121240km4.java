package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0km4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121240km4 extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ C121110klr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Integer LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121240km4(C121110klr c121110klr, String str, String str2, String str3, String str4, boolean z, String str5, Boolean bool, String str6, String str7, String str8, String str9, Integer num, String str10) {
        super(1);
        this.LL = c121110klr;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = z;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = bool;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = str9;
        this.LLJLIL = num;
        this.LLJLILLLLZIIL = str10;
    }

    public final Object invoke(Object obj) {
        ProductBase productBase;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(this.LL.LIZIZ);
        ProductPackStruct productPackStruct = this.LL.LJIIZILJ;
        C101480jvI.LIZJ(laneParams, (productPackStruct == null || (productBase = productPackStruct.baseInfo) == null) ? null : productBase.headerImageDaInfo);
        C101480jvI.LIZJ(laneParams, this.LLJJIJI);
        laneParams.plusAssign("photo_id", this.LLJJIJIIJIL);
        laneParams.plusAssign("photo_type", this.LLJJIJIL);
        laneParams.plusAssign("module_name", this.LLJJJ);
        laneParams.plusAssign("is_video", C0jMC.LIZ(this.LLJJJIL));
        laneParams.plusAssign("total_rank", this.LLJJJJ);
        Boolean bool = this.LLJJJJJIL;
        if (bool != null) {
            bool.booleanValue();
            laneParams.plusAssign("is_first_show", bool.booleanValue() ? "1" : "0");
        }
        String str = this.LLJJJJLIIL;
        if (str != null) {
            laneParams.plusAssign("photo_show_type", str);
        }
        String str2 = this.LLJJL;
        if (str2 != null) {
            laneParams.plusAssign("photo_click_type", str2);
        }
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        if (str3 != null) {
            laneParams.plusAssign("click_area", str3);
        }
        String str4 = this.LLJL;
        if (str4 != null) {
            laneParams.plusAssign("video_id", str4);
        }
        Integer num = this.LLJLIL;
        laneParams.plusAssign("position_rank", String.valueOf(num != null ? num.intValue() + 1 : 0));
        ProductPackStruct productPackStruct2 = this.LL.LJIIZILJ;
        laneParams.plusAssign("sub_module_name", (productPackStruct2 == null || !productPackStruct2.LJII()) ? "sku" : "skc");
        try {
            laneParams.putAll(C101480jvI.LIZ(this.LLJLILLLLZIIL));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
