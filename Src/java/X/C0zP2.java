package X;

import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel$onPrepared$7", f = "TranslationStatusViewModel.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0ZP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZP2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TranslationStatusViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZP2(TranslationStatusViewModel translationStatusViewModel, 03z4<? super C0ZP2> r3) {
        super(2, r3);
        this.LLJJIJI = translationStatusViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZP2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TranslationStatusViewModel@c9c1.onPrepared$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final TranslationStatusViewModel translationStatusViewModel = this.LLJJIJI;
            03gj r1 = translationStatusViewModel.LL.LJJIII;
            03gY r0 = new 03gY() { // from class: X.0MR2
                public final Object emit(Object obj2, 03z4 r4) {
                    translationStatusViewModel.setState(new 0QRL((0B1A) obj2));
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("TranslationStatusViewModel@c9c1.onPrepared$7");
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
