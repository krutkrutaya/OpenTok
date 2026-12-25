package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.FastGiftAnimation;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.FastGiftMetaData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.touchpoint.TouchPointCommonUtilsKt$preloadResources$1", f = "TouchPointCommonUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1686315dz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FastGiftMetaData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1686315dz(FastGiftMetaData fastGiftMetaData, 03z4<? super C1686315dz> r3) {
        super(2, r3);
        this.LL = fastGiftMetaData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1686315dz(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ImageModel imageModel;
        02xm.LIZ("TouchPointCommonUtilsKt@d5f2.preloadResources$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ImageModel imageModel2 = this.LL.icon;
        if (imageModel2 != null) {
            C1676015aa.LIZ(imageModel2);
        }
        FastGiftAnimation fastGiftAnimation = this.LL.animation;
        if (fastGiftAnimation != null && (imageModel = fastGiftAnimation.assets) != null) {
            C1676015aa.LIZ(imageModel);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TouchPointCommonUtilsKt@d5f2.preloadResources$1");
        return unit;
    }
}
