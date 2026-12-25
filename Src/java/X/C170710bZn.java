package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayablePrefillPromptController$tryApply$2", f = "PlayablePrefillPromptController.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0bZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170710bZn extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 1I9o LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170710bZn(1I9o r2, boolean z, Function0<Boolean> function0, Function1<? super 03z4<? super Boolean>, ? extends Object> function1, 03z4<? super C170710bZn> r6) {
        super(1, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C170710bZn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayablePrefillPromptController@28bb.tryApply$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZ(this.LLJJIJIIJIL, ((Boolean) this.LLJJIJIL.invoke()).booleanValue())) {
                Function1<03z4<? super Boolean>, Object> function1 = this.LLJJJ;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayablePrefillPromptController@28bb.tryApply$2");
                    return objLJFF;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            02xm.LIZIZ("PlayablePrefillPromptController@28bb.tryApply$2");
            return boolValueOf;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        boolean z = ((Boolean) obj).booleanValue();
        Boolean boolValueOf2 = Boolean.valueOf(z);
        02xm.LIZIZ("PlayablePrefillPromptController@28bb.tryApply$2");
        return boolValueOf2;
    }
}
