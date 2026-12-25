package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.image.switchmode.ImageSwitchModeScene$navToAnotherPage$1$1", f = "ImageSwitchModeScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79870o1u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C102050ovQ LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ SwitchModePayload LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79870o1u(C102050ovQ c102050ovQ, Bundle bundle, SwitchModePayload switchModePayload, 03z4<? super C79870o1u> r5) {
        super(2, r5);
        this.LL = c102050ovQ;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = switchModePayload;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C79870o1u(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageSwitchModeScene@3ccb.navToAnotherPage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C102050ovQ c102050ovQ = this.LL;
        c102050ovQ.LLJJI(this.LLJJIJI, new AwS363S0200000_22_I1(c102050ovQ, this.LLJJIJIIJIL, 47));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageSwitchModeScene@3ccb.navToAnotherPage$1$1");
        return unit;
    }
}
