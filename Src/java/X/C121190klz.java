package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0klz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121190klz extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ C121110klr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121190klz(C121110klr c121110klr, String str, List<String> list, String str2, String str3, boolean z, Integer num, String str4, String str5, String str6, Boolean bool, String str7, String str8, String str9, String str10) {
        super(1);
        this.LL = c121110klr;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = bool;
        this.LLJL = str7;
        this.LLJLIL = str8;
        this.LLJLILLLLZIIL = str9;
        this.LLJLL = str10;
    }

    public final Object invoke(Object obj) {
        ProductBase productBase;
        LaneParams laneParams = (LaneParams) obj;
        ProductPackStruct productPackStruct = this.LL.LJIIZILJ;
        C101480jvI.LIZJ(laneParams, (productPackStruct == null || (productBase = productPackStruct.baseInfo) == null) ? null : productBase.headerImageDaInfo);
        C101480jvI.LIZJ(laneParams, this.LLJJIJI);
        List<String> list = this.LLJJIJIIJIL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C101480jvI.LIZJ(laneParams, (String) it.next());
            }
        }
        laneParams.plusAssign("photo_id", this.LLJJIJIL);
        laneParams.plusAssign("photo_type", this.LLJJJ);
        laneParams.plusAssign("is_video", C0jMC.LIZ(this.LLJJJIL));
        Integer num = this.LLJJJJ;
        laneParams.plusAssign("position_rank", String.valueOf(num != null ? num.intValue() + 1 : 0));
        laneParams.plusAssign("module_name", this.LLJJJJJIL);
        laneParams.plusAssign("total_rank", this.LLJJJJLIIL);
        laneParams.plusAssign("page_name", this.LLJJL);
        Boolean bool = this.LLJJLIIIJLLLLLLLZ;
        if (bool != null) {
            bool.booleanValue();
            laneParams.plusAssign("is_first_show", bool.booleanValue() ? "1" : "0");
        }
        String str = this.LLJL;
        if (str != null) {
            laneParams.plusAssign("video_id", str);
        }
        String str2 = this.LLJLIL;
        if (str2 != null) {
            laneParams.plusAssign("photo_show_type", str2);
        }
        String str3 = this.LLJLILLLLZIIL;
        if (str3 != null) {
            laneParams.plusAssign("trigger_type", str3);
        }
        try {
            laneParams.putAll(C101480jvI.LIZ(this.LLJLL));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
