package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.switchmode.ImageVideoSeparateModeSwitchComponent$switchMode$1", f = "ImageVideoSeparateModeSwitchApi.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0oHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0oHL LLJJIJI;
    public final /* synthetic */ C0oHN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oHI(C0oHL c0oHL, C0oHN c0oHN, 03z4<? super C0oHI> r4) {
        super(2, r4);
        this.LLJJIJI = c0oHL;
        this.LLJJIJIIJIL = c0oHN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oHI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageVideoSeparateModeSwitchComponent@6927.switchMode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (08s6.LIZ(this) == objLJFF) {
                02xm.LIZIZ("ImageVideoSeparateModeSwitchComponent@6927.switchMode$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.A4(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageVideoSeparateModeSwitchComponent@6927.switchMode$1");
        return unit;
    }
}
