package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.magic.I2VMagicTaskLoadingScene$I2VDelegateFromConsume$onClickConfirm$1", f = "I2VMagicTaskLoadingScene.kt", l = {495}, m = "invokeSuspend")
/* renamed from: X.0o3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80220o3d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 19TX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80220o3d(19TX r2, 03z4<? super C80220o3d> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C80220o3d(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("I2VMagicTaskLoadingScene$I2VDelegateFromConsume@cf33.onClickConfirm$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1 function1 = ((19TG) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LIZJ;
            this.LL = 1;
            if (function1.invoke(this) == objLJFF) {
                02xm.LIZIZ("I2VMagicTaskLoadingScene$I2VDelegateFromConsume@cf33.onClickConfirm$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I2VMagicTaskLoadingScene$I2VDelegateFromConsume@cf33.onClickConfirm$1");
        return unit;
    }
}
