package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.UseLiveEffectHelper$cancelEffect$lastUseEffectRecord$1", f = "UseLiveEffectHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149981CxV extends 03z8 implements Function2<033M, 03z4<? super C150051Cxc>, Object> {
    public final /* synthetic */ C150081Cxf LL;
    public final /* synthetic */ RootData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149981CxV(C150081Cxf c150081Cxf, RootData rootData, 03z4<? super C149981CxV> r4) {
        super(2, r4);
        this.LL = c150081Cxf;
        this.LLJJIJI = rootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C149981CxV(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UseLiveEffectHelper@a681.cancelEffect$lastUseEffectRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C150051Cxc c150051CxcLJJL = null;
        try {
            RootData rootData = this.LLJJIJI;
            c150051CxcLJJL = C150061Cxd.LJJL(rootData != null ? rootData.authorId : null);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("UseLiveEffectHelper@a681.cancelEffect$lastUseEffectRecord$1");
        return c150051CxcLJJL;
    }
}
