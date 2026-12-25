package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS27S0300100_33_I1;
import kotlin.jvm.internal.AwS5S1300100_33_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$getIntroduceProductResponseV2$3$onResponse$4$3", f = "AbsUsECLiveExplanationCardWidget.kt", l = {2752}, m = "invokeSuspend")
/* renamed from: X.1ClF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142381ClF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ AbstractC142251Cl2 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ PopProductResp LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ ECommerceMessage LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ C06GO<BaseResponse<PopProductResp>> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Integer LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142381ClF(boolean z, AbstractC142251Cl2 abstractC142251Cl2, long j, long j2, PopProductResp popProductResp, boolean z2, ECommerceMessage eCommerceMessage, boolean z3, long j3, C06GO<BaseResponse<PopProductResp>> c06go, String str, Integer num, 03z4<? super C142381ClF> r18) {
        super(2, r18);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = abstractC142251Cl2;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = popProductResp;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = eCommerceMessage;
        this.LLJJJJLIIL = z3;
        this.LLJJL = j3;
        this.LLJJLIIIJLLLLLLLZ = c06go;
        this.LLJL = str;
        this.LLJLIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r20) {
        return new C142381ClF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r20);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C145791Cqk c145791Cqk;
        02xm.LIZ("AbsUsECLiveExplanationCardWidget@dce0.getIntroduceProductResponseV2$3$onResponse$4$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                this.LL = 1;
                if (03zw.LIZIZ(400L, this) == objLJFF) {
                    02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.getIntroduceProductResponseV2$3$onResponse$4$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJIIJIL.LJJLIIIJLLLLLLLZ(this.LLJJIJIL) || !this.LLJJIJIIJIL.LJJLIIJ(this.LLJJJ)) {
            Set set = 0IWf.LIZ;
            AbstractC142251Cl2 abstractC142251Cl2 = this.LLJJIJIIJIL;
            0IWf.LIZ("request.legacy.stale", new AwS5S1300100_33_I1(abstractC142251Cl2, this.LLJJJJJIL, this.LLJL, this.LLJLIL, this.LLJJIJIL, 4), abstractC142251Cl2.LLLFFI);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.getIntroduceProductResponseV2$3$onResponse$4$3");
            return unit;
        }
        this.LLJJIJIIJIL.LJJZZIII(this.LLJJJIL, this.LLJJJJ, false, this.LLJJJJJIL, this.LLJJJJLIIL, null);
        if (!this.LLJJIJIIJIL.LJJLIIIJL() && (c145791Cqk = this.LLJJIJIIJIL.LLLLLZL) != null) {
            if (Intrinsics.LJI(c145791Cqk.LIZIZ, String.valueOf(this.LLJJJIL.popCardId))) {
                c145791Cqk.LJIIIIZZ(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
            }
        }
        Set set2 = 0IWf.LIZ;
        AbstractC142251Cl2 abstractC142251Cl22 = this.LLJJIJIIJIL;
        0IWf.LIZ("request.legacy.success", new AwS27S0300100_33_I1(abstractC142251Cl22, this.LLJJJJJIL, this.LLJJJIL, this.LLJJIJIL, 1), abstractC142251Cl22.LLLFFI);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.getIntroduceProductResponseV2$3$onResponse$4$3");
        return unit2;
    }
}
