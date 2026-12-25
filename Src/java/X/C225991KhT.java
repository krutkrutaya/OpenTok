package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.profile.business.avatar.OtherProfileAvatarAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.avatar.OtherProfileAvatarAssem$onResume$1", f = "OtherProfileAvatarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1KhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225991KhT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ OtherProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225991KhT(OtherProfileAvatarAssem otherProfileAvatarAssem, InterfaceC252503z4<? super C225991KhT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = otherProfileAvatarAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C225991KhT(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        0Sio r2;
        02xm.LIZ("OtherProfileAvatarAssem@a27e.onResume$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.getClass();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null && (r2 = iLiveOuterService.j5()) != null && Intrinsics.LJI(r2.isPlaying(), Boolean.TRUE)) {
            r2.LIZIZ(true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OtherProfileAvatarAssem@a27e.onResume$1");
        return unit;
    }
}
