package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.EmojiSpanFactory$awaitCatalog$2", f = "EmojiSpanFactory.kt", l = {516}, m = "invokeSuspend")
/* renamed from: X.0bdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172980bdS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C172980bdS(03z4<? super C172980bdS> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C172980bdS(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C172980bdS((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmojiSpanFactory@989.awaitCatalog$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r1 = C173080bdc.LJI;
            03gY r0 = new 03gY() { // from class: X.0bdT
                public final Object emit(Object obj2, 03z4 r3) {
                    ((Number) obj2).longValue();
                    0Fx6.LIZ.LJIJI();
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("EmojiSpanFactory@989.awaitCatalog$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
