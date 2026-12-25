package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2$subscribeSmartTriggerStrategy$1", f = "CLACaptionAssemV2.kt", l = {423}, m = "invokeSuspend")
/* renamed from: X.0ZOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92020ZOw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CLACaptionAssemV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92020ZOw(CLACaptionAssemV2 cLACaptionAssemV2, 03z4<? super C92020ZOw> r3) {
        super(2, r3);
        this.LLJJIJI = cLACaptionAssemV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92020ZOw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("CLACaptionAssemV2@7287.subscribeSmartTriggerStrategy$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO r2 = 0BId.LIZIZ.mc();
            0QTd r1 = new 0QTd(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("CLACaptionAssemV2@7287.subscribeSmartTriggerStrategy$1");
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
