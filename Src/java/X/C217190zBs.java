package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.LiveEffectPreviewHelper$startPreview$1", f = "LiveEffectPreviewHelper.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0zBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217190zBs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C217200zBt LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ LiveEffect LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217190zBs(C217200zBt c217200zBt, Function0<Unit> function0, LiveEffect liveEffect, Function0<Unit> function02, 03z4<? super C217190zBs> r6) {
        super(2, r6);
        this.LLJJIJI = c217200zBt;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = liveEffect;
        this.LLJJJ = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C217190zBs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEffectPreviewHelper@7d76.startPreview$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LIZJ = C118110gM8.LIZ().createEffectTrack();
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C217210zBu c217210zBu = new C217210zBu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c217210zBu) == objLJFF) {
                02xm.LIZIZ("LiveEffectPreviewHelper@7d76.startPreview$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEffectPreviewHelper@7d76.startPreview$1");
        return unit;
    }
}
