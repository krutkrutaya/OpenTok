package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM$updateWithDelay$1", f = "BaseSocialAvatarCreationVM.kt", l = {428}, m = "invokeSuspend")
/* renamed from: X.0oJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84440oJj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03gf<1HtK> LLJJIJIIJIL;
    public final /* synthetic */ Function1<1HtK, 1HtK> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84440oJj(long j, 03gf<1HtK> r4, Function1<? super 1HtK, 1HtK> function1, 03z4<? super C84440oJj> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C84440oJj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        02xm.LIZ("BaseSocialAvatarCreationVM@d207.updateWithDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("BaseSocialAvatarCreationVM@d207.updateWithDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03gf<1HtK> r3 = this.LLJJIJIIJIL;
        Function1<1HtK, 1HtK> function1 = this.LLJJIJIL;
        do {
            value = r3.getValue();
        } while (!r3.compareAndSet(value, function1.invoke(value)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSocialAvatarCreationVM@d207.updateWithDelay$1");
        return unit;
    }
}
