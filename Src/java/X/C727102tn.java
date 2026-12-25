package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.ContextMenu_androidKt$ContextMenuArea$2$1$1", f = "ContextMenu.android.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.02tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C727102tn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C01X7 LL;
    public int LLJJIJI;
    public final /* synthetic */ C01X7<C01MP> LLJJIJIIJIL;
    public final /* synthetic */ C00OG LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C727102tn(C01X7<C01MP> c01x7, C00OG c00og, 03z4<? super C727102tn> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c01x7;
        this.LLJJIJIL = c00og;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C727102tn(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C01X7 c01x7;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c01x7 = this.LLJJIJIIJIL;
            C00OG c00og = this.LLJJIJIL;
            this.LL = c01x7;
            this.LLJJIJI = 1;
            obj = C01N0.LIZJ(c00og, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c01x7 = this.LL;
            042g.LIZIZ(obj);
        }
        c01x7.setValue(obj);
        return Unit.LIZ;
    }
}
