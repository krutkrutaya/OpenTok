package X;

import Y.AgS186S0200000_26_I1;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel$onInit$1", f = "CreateTabBottomBtnViewModel.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0wVK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216300wVK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreateTabBottomBtnViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216300wVK(CreateTabBottomBtnViewModel createTabBottomBtnViewModel, 03z4<? super C216300wVK> r3) {
        super(2, r3);
        this.LLJJIJI = createTabBottomBtnViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C216300wVK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateTabBottomBtnViewModel@8f4d.onInit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ r5 = new 03KJ();
            CreateTabBottomBtnViewModel createTabBottomBtnViewModel = this.LLJJIJI;
            08q0 r3 = new 08q0(createTabBottomBtnViewModel.LL, createTabBottomBtnViewModel.LLJJIJI, new C216280wVI(null));
            AgS186S0200000_26_I1 agS186S0200000_26_I1 = new AgS186S0200000_26_I1(r5, this.LLJJIJI, 7);
            this.LL = 1;
            if (r3.collect(agS186S0200000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("CreateTabBottomBtnViewModel@8f4d.onInit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreateTabBottomBtnViewModel@8f4d.onInit$1");
        return unit;
    }
}
