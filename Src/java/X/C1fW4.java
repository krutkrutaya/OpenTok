package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.repository.DefaultAiThemeCardRepository$openPanel$2$cardPage$1", f = "DefaultAiThemeCardRepository.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.1FW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FW4 extends 03z8 implements Function2<033M, 03z4<? super C1FHH>, Object> {
    public int LL;
    public final /* synthetic */ C1FW3 LLJJIJI;
    public final /* synthetic */ C1FW9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FW4(C1FW3 c1fw3, C1FW9 c1fw9, 03z4<? super C1FW4> r4) {
        super(2, r4);
        this.LLJJIJI = c1fw3;
        this.LLJJIJIIJIL = c1fw9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1FW4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DefaultAiThemeCardRepository@d2dd.openPanel$2$cardPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1FW3 c1fw3 = this.LLJJIJI;
            C1FW9 c1fw9 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1fw3.LIZLLL(c1fw9, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("DefaultAiThemeCardRepository@d2dd.openPanel$2$cardPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("DefaultAiThemeCardRepository@d2dd.openPanel$2$cardPage$1");
        return obj;
    }
}
