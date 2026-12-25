package X;

import Y.AgS274S0100000_37_I1;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent$17", f = "PostModePhotosComponent.kt", l = {570}, m = "invokeSuspend")
/* renamed from: X.1N7C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PostModePhotosComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N7C(PostModePhotosComponent postModePhotosComponent, 03z4<? super C1N7C> r3) {
        super(2, r3);
        this.LLJJIJI = postModePhotosComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1N7C(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ r3;
        02xm.LIZ("PostModePhotosComponent@3b97.<init>$17");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08p8 r0 = this.LLJJIJI.LLJLL;
            if (r0 == null || (r3 = r0.LJIILIIL()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PostModePhotosComponent@3b97.<init>$17");
                return unit;
            }
            AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJIJI, 11);
            this.LL = 1;
            if (r3.collect(agS274S0100000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("PostModePhotosComponent@3b97.<init>$17");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
