package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tab.tabclean.TabMemoryCleanManager$onJavaMemoryLevelChange$2", f = "TabMemoryCleanManager.kt", l = {209}, m = "invokeSuspend")
/* renamed from: X.0Wlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73620Wlk extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Epo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73620Wlk(0Epo r2, 03z4<? super C73620Wlk> r3) {
        super(1, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C73620Wlk(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabMemoryCleanManager@af6d.onJavaMemoryLevelChange$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Epo r1 = this.LLJJIJI;
            EnumC73630Wll enumC73630Wll = EnumC73630Wll.EXTREME_JAVA_MEMORY;
            this.LL = 1;
            if (r1.LIZLLL(enumC73630Wll, this) == objLJFF) {
                02xm.LIZIZ("TabMemoryCleanManager@af6d.onJavaMemoryLevelChange$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TabMemoryCleanManager@af6d.onJavaMemoryLevelChange$2");
        return unit;
    }
}
