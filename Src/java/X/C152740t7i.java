package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxPanelKt$TuxPanelContentSheetImpl$2$1", f = "TuxPanel.kt", l = {255}, m = "invokeSuspend")
/* renamed from: X.0t7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152740t7i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 00o7<C0t87> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152740t7i(00o7<C0t87> r2, 01X7<Boolean> r3, 03z4<? super C152740t7i> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C152740t7i(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            00o7<C0t87> r3 = this.LLJJIJI;
            C0t89 c0t89 = C0t89.LIZ;
            this.LL = 1;
            Object objLIZ = r3.LIZ(c0t89, 00gI.Default, new 02r8((03z4) null), this);
            if (objLIZ != 042Q.LJFF()) {
                objLIZ = Unit.LIZ;
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.setValue(Boolean.TRUE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$2$1");
        return unit;
    }
}
