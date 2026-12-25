package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C288231Tu9 extends 03Js implements Function1<C287911Ttd, Unit> {
    public C288231Tu9(DecorationViewModel decorationViewModel) {
        super(1, decorationViewModel, DecorationViewModel.class, "reportRestoredTemplateApply", "reportRestoredTemplateApply(Lcom/bytedance/android/live/broadcast/api/decoration/DecorationComposition$Template;)V", 0);
    }

    public final Object invoke(Object obj) {
        C287911Ttd c287911Ttd = (C287911Ttd) obj;
        DecorationViewModel decorationViewModel = (DecorationViewModel) ((02zp) this).receiver;
        0iSS r3 = decorationViewModel.eb3();
        if (r3 != null && r3.LIZ() != null) {
            C288821Tv6 c288821Tv6 = C288821Tv6.LIZ;
            C288691Tut c288691Tut = decorationViewModel.LLJJJIL;
            c288821Tv6.getClass();
            C288821Tv6.LIZLLL(r3, c287911Ttd, c288691Tut, "", true);
        }
        return Unit.LIZ;
    }
}
