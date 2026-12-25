package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.utils.BillboardImageEffectHelper$cancelEffect$lastUseEffectRecord$1", f = "BillboardImageEffectHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145621CqT extends 03z8 implements Function2<033M, 03z4<? super C145481CqF>, Object> {
    public final /* synthetic */ C146281CrX LL;
    public final /* synthetic */ EffectRootData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145621CqT(C146281CrX c146281CrX, EffectRootData effectRootData, 03z4<? super C145621CqT> r4) {
        super(2, r4);
        this.LL = c146281CrX;
        this.LLJJIJI = effectRootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145621CqT(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardImageEffectHelper@3558.cancelEffect$lastUseEffectRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C145481CqF c145481CqFLJJL = null;
        try {
            EffectRootData effectRootData = this.LLJJIJI;
            c145481CqFLJJL = C145591CqQ.LJJL(effectRootData != null ? effectRootData.authorId : null);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("BillboardImageEffectHelper@3558.cancelEffect$lastUseEffectRecord$1");
        return c145481CqFLJJL;
    }
}
