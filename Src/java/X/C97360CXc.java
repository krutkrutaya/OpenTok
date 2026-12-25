package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocaption.refactor.CaptionDisplayStateController$3", f = "CaptionDisplayStateController.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0CXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97360CXc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0CXM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97360CXc(C0CXM c0cxm, 03z4<? super C97360CXc> r3) {
        super(2, r3);
        this.LLJJIJI = c0cxm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97360CXc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Ca5] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0CaA] */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CaptionDisplayStateController@662c.<init>$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gQ r1 = 047Z.LIZIZ.LJJIZ();
            final C0CXM c0cxm = this.LLJJIJI;
            final ?? r0 = new 03gM<048v>() { // from class: X.0Ca5
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r1.collect(new C98280CaG(r4, c0cxm), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            ?? r12 = new 03gM<048x>() { // from class: X.0CaA
                public final Object collect(03gY r3, 03z4 r4) {
                    Object objCollect = r0.collect(new C98270CaF(r3), r4);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            03gY r02 = new 03gY() { // from class: X.0CaD
                public final Object emit(Object obj2, 03z4 r4) {
                    c0cxm.LIZLLL(false);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r12.collect(r02, this) == objLJFF) {
                C751802xm.LIZIZ("CaptionDisplayStateController@662c.<init>$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CaptionDisplayStateController@662c.<init>$3");
        return unit;
    }
}
