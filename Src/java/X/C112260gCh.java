package X;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor_tool.CategoryEffectsResponse;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectManager$fetchCategoryEffectList$2$1$2$1", f = "LiveEffectManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112260gCh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0ARJ<CategoryEffectsResponse.Data> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112260gCh(String str, 0ARJ<CategoryEffectsResponse.Data> r3, 03z4<? super C112260gCh> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112260gCh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02xm.LIZ("LiveEffectManager@e5e4.fetchCategoryEffectList$2$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0HH3.LJIILLIIL(this.LLJJIJI, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEffectManager@e5e4.fetchCategoryEffectList$2$1$2$1");
        return unit;
    }
}
