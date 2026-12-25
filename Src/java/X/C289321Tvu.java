package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C289321Tvu extends 03Js implements Function0<Unit> {
    public C289321Tvu(TemplateUsageHandler templateUsageHandler) {
        super(0, templateUsageHandler, TemplateUsageHandler.class, "onActiveCompositionChanged", "onActiveCompositionChanged()V", 0);
    }

    public final Object invoke() {
        TemplateUsageHandler templateUsageHandler = (TemplateUsageHandler) ((02zp) this).receiver;
        C289741Twa c289741Twa = (C289741Twa) templateUsageHandler.LJ.getValue();
        String str = c289741Twa != null ? c289741Twa.LIZ : null;
        C287911Ttd c287911TtdLIZLLL = templateUsageHandler.LIZLLL();
        if (!Intrinsics.LJI(str, c287911TtdLIZLLL != null ? c287911TtdLIZLLL.LJII : null)) {
            templateUsageHandler.LJIIIZ(c289741Twa != null ? c289741Twa.LIZIZ : null);
        }
        return Unit.LIZ;
    }
}
