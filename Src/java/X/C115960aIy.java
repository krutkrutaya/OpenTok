package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$sendAction$1", f = "LiveSmallItemBeautyViewModel.kt", l = {561}, m = "invokeSuspend")
/* renamed from: X.0aIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115960aIy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;
    public final /* synthetic */ C0aJF<LiveEffect> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115960aIy(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, C0aJF<? extends LiveEffect> c0aJF, 03z4<? super C115960aIy> r4) {
        super(2, r4);
        this.LLJJIJI = liveSmallItemBeautyViewModel;
        this.LLJJIJIIJIL = c0aJF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115960aIy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.sendAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r1 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJI;
            C0aJF<LiveEffect> c0aJF = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LJIIJ(c0aJF, this) == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.sendAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.sendAction$1");
        return unit;
    }
}
