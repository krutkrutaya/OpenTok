package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel$updateSubscribe$1$1", f = "UnsubscribeChannelSettingViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190210qXh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC190240qXk LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190210qXh(int i, Integer num, boolean z, InterfaceC190240qXk interfaceC190240qXk, 03z4<? super C190210qXh> r6) {
        super(2, r6);
        this.LL = i;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = interfaceC190240qXk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C190210qXh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1GmW.LIZIZ(!this.LLJJIJIIJIL, this.LL, this.LLJJIJI);
        this.LLJJIJIL.onSuccess();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1$1");
        return unit;
    }
}
