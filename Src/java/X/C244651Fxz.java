package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.GeneralQueryResultData;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.QueryStatusManager$doQuery$2$1$2", f = "QueryStatusManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244651Fxz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 06GO<BaseResponse<GeneralQueryResultData>> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244651Fxz(03KK r2, int i, 06GO<BaseResponse<GeneralQueryResultData>> r4, int i2, int i3, 03KJ<String> r7, 03KJ<String> r8, 03z4<? super C244651Fxz> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C244651Fxz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        String str;
        GeneralQueryResultData generalQueryResultData;
        String str2;
        C751802xm.LIZ("QueryStatusManager@726c.doQuery$2$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.element = this.LLJJIJI;
        if (this.LLJJIJIIJIL.LIZLLL()) {
            str = "";
            if (((BaseResponse) this.LLJJIJIIJIL.LIZIZ).LIZ() && (generalQueryResultData = (GeneralQueryResultData) ((BaseResponse) this.LLJJIJIIJIL.LIZIZ).data) != null && (Intrinsics.LJI(generalQueryResultData.resultCode, "success") || Intrinsics.LJI(generalQueryResultData.resultCode, "fail"))) {
                GeneralQueryResultData generalQueryResultData2 = (GeneralQueryResultData) ((BaseResponse) this.LLJJIJIIJIL.LIZIZ).data;
                if (generalQueryResultData2 == null || !Intrinsics.LJI(generalQueryResultData2.resultCode, "success")) {
                    this.LL.element = this.LLJJJ;
                    03KJ<String> r1 = this.LLJJJIL;
                    GeneralQueryResultData generalQueryResultData3 = (GeneralQueryResultData) ((BaseResponse) this.LLJJIJIIJIL.LIZIZ).data;
                    if (generalQueryResultData3 != null && (str2 = generalQueryResultData3.errorContent) != null) {
                        str = str2;
                    }
                    r1.element = str;
                } else {
                    this.LL.element = this.LLJJIJIL;
                }
            } else {
                GeneralQueryResultData generalQueryResultData4 = (GeneralQueryResultData) ((BaseResponse) this.LLJJIJIIJIL.LIZIZ).data;
                if (generalQueryResultData4 != null && (Intrinsics.LJI(generalQueryResultData4.resultCode, "success") || Intrinsics.LJI(generalQueryResultData4.resultCode, "fail"))) {
                    this.LL.element = this.LLJJJ;
                    03KJ<String> r12 = this.LLJJJIL;
                    String str3 = ((BaseResponse) this.LLJJIJIIJIL.LIZIZ).errorContent;
                    r12.element = str3 != null ? str3 : "";
                }
            }
            this.LLJJJJ.element = ((BaseResponse) this.LLJJIJIIJIL.LIZIZ).pipoErrorAction;
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("QueryStatusManager@726c.doQuery$2$1$2");
        return unit;
    }
}
