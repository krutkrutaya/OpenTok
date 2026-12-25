package X;

import com.bytedance.android.livesdk.model.message.AtmosphereTagInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$dealNewAtmosphereTags$2", f = "AbsUsECLiveExplanationCardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ClS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142511ClS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC142251Cl2 LL;
    public final /* synthetic */ AtmosphereTagInfo LLJJIJI;
    public final /* synthetic */ AtmosphereTag LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142511ClS(AbstractC142251Cl2 abstractC142251Cl2, AtmosphereTagInfo atmosphereTagInfo, AtmosphereTag atmosphereTag, 03z4<? super C142511ClS> r5) {
        super(2, r5);
        this.LL = abstractC142251Cl2;
        this.LLJJIJI = atmosphereTagInfo;
        this.LLJJIJIIJIL = atmosphereTag;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C142511ClS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsUsECLiveExplanationCardWidget@dce0.dealNewAtmosphereTags$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJJLL().LJJIFFI(this.LLJJIJI.tagType, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.dealNewAtmosphereTags$2");
        return unit;
    }
}
