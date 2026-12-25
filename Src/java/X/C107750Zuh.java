package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.ccdc.jsb.PipoInitOcrModelMethodIDL$handle$1", f = "PipoInitOcrModelMethodIDL.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.0Zuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107750Zuh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CompletionBlock<0ErI> LLJJIJI;
    public final /* synthetic */ 0EfV LLJJIJIIJIL;
    public final /* synthetic */ 0ErE LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107750Zuh(CompletionBlock<0ErI> completionBlock, 0EfV r3, 0ErE r4, 03z4<? super C107750Zuh> r5) {
        super(2, r5);
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C107750Zuh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("PipoInitOcrModelMethodIDL@c8c1.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0EfV r1 = this.LLJJIJIIJIL;
                String enterFrom = this.LLJJIJIL.getEnterFrom();
                this.LL = 1;
                obj = r1.LIZJ(enterFrom, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PipoInitOcrModelMethodIDL@c8c1.handle$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        if (boolValueOf.booleanValue()) {
            0JqH.LIZIZ(this.LLJJIJI, 0GAw.LIZJ(0ErI.class, (String) null));
        } else {
            0JqH.LIZ(this.LLJJIJI, 0, "init ocr model failed", (XBaseResultModel) null, 4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PipoInitOcrModelMethodIDL@c8c1.handle$1");
        return unit;
    }
}
