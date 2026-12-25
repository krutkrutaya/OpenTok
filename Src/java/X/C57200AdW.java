package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.preload.smart.v3.SmartPreloadV3Helper$checkIsWifiStateAsync$1$2$1", f = "SmartPreloadV3Helper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0AdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57200AdW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ InterfaceC57040AdG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57200AdW(boolean z, InterfaceC57040AdG interfaceC57040AdG, 03z4<? super C57200AdW> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = interfaceC57040AdG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C57200AdW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartPreloadV3Helper@94ef.checkIsWifiStateAsync$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = C345509Uh.LIZ;
        boolean z = this.LL;
        C345509Uh.LJIIIIZZ = z;
        this.LLJJIJI.LIZIZ(z);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmartPreloadV3Helper@94ef.checkIsWifiStateAsync$1$2$1");
        return unit;
    }
}
