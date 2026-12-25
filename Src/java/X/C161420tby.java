package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel$onClick$1", f = "CreateTabBottomBtnViewModel.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0tby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161420tby extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreateTabBottomBtnViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161420tby(CreateTabBottomBtnViewModel createTabBottomBtnViewModel, 03z4<? super C161420tby> r3) {
        super(2, r3);
        this.LLJJIJI = createTabBottomBtnViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C161420tby(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateTabBottomBtnViewModel@8f4d.onClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            05xg.LIZLLL(1Ggv.LIZIZ, "CreateTabBottomBtnViewModel", "on click");
            049E r1 = this.LLJJIJI.LLJJJ;
            Unit unit = Unit.LIZ;
            this.LL = 1;
            if (r1.emit(unit, this) == objLJFF) {
                02xm.LIZIZ("CreateTabBottomBtnViewModel@8f4d.onClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreateTabBottomBtnViewModel@8f4d.onClick$1");
        return unit2;
    }
}
