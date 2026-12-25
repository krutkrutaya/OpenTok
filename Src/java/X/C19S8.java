package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftRestoreOpt$innerRestore$2$10", f = "DraftRestoreOp.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19S8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19S8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreativeLoadingDialog LL;
    public final /* synthetic */ 037S LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19S8(CreativeLoadingDialog creativeLoadingDialog, 037S r3, 03z4<? super C19S8> r4) {
        super(2, r4);
        this.LL = creativeLoadingDialog;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C19S8(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftRestoreOpt@9316.innerRestore$2$10");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CreativeLoadingDialog creativeLoadingDialog = this.LL;
        if (creativeLoadingDialog != null) {
            creativeLoadingDialog.dismiss();
        }
        037S r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        C3142719Rx.LIZIZ(C0yAJ.DISMISS);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftRestoreOpt@9316.innerRestore$2$10");
        return unit;
    }
}
