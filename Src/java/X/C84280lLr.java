package X;

import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftImageTextTemplateHandler$restoreWithNet$2$1", f = "DraftImageTextTemplateHandler.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0lLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84280lLr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 18N7 LLJJIJI;
    public final /* synthetic */ C046Z<List<DraftFileRestoreResult>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C84280lLr(18N7 r2, C046Z<? super List<DraftFileRestoreResult>> c046z, InterfaceC252503z4<? super C84280lLr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c046z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84280lLr(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftImageTextTemplateHandler@4c2d.restoreWithNet$2$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            18N7 r1 = this.LLJJIJI;
            C046Z<List<DraftFileRestoreResult>> c046z = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LJIIIIZZ(c046z, this) == objLJFF) {
                02xm.LIZIZ("DraftImageTextTemplateHandler@4c2d.restoreWithNet$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftImageTextTemplateHandler@4c2d.restoreWithNet$2$1");
        return unit;
    }
}
