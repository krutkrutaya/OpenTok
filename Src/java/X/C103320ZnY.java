package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.sdk.SDKManagerV2$initSDK$2$1", f = "SDKManagerV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103320ZnY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0BtG LL;
    public final /* synthetic */ 06Ph LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103320ZnY(0BtG r2, 06Ph r3, 03z4<? super C103320ZnY> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C103320ZnY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SDKManagerV2@3636.initSDK$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIJJI().LJIIJ().LIZLLL(this.LLJJIJI.LIZIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SDKManagerV2@3636.initSDK$2$1");
        return unit;
    }
}
