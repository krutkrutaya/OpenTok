package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ldu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90430ldu extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ int LLJJIJI = 2;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90430ldu(float f, ViewGroup viewGroup) {
        super(1);
        this.LL = f;
        this.LLJJIJIIJIL = viewGroup;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(View view) {
        View view2 = view;
        if (!C345707ld.LIZ() || !09VG.LIZIZ.contains(Integer.valueOf(view2.getId()))) {
            00fM.R4(view2, this.LL);
            if (this.LLJJIJI == 1 && 07K6.LIZ()) {
                00fM.LJLLJ(0, this.LLJJIJIIJIL);
            }
            if (this.LLJJIJI == 2 && 07K6.LIZ()) {
                00fM.LJLLJ(4, this.LLJJIJIIJIL);
            }
        }
        return Unit.LIZ;
    }
}
