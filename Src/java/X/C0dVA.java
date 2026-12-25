package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dVA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ViewGroup.MarginLayoutParams LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dVA(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2, int i3, View view) {
        super(0);
        this.LL = marginLayoutParams;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        this.LL.setMarginStart(this.LLJJIJI);
        ViewGroup.MarginLayoutParams marginLayoutParams = this.LL;
        marginLayoutParams.topMargin = this.LLJJIJIIJIL;
        marginLayoutParams.setMarginEnd(this.LLJJIJIL);
        00fM.U5(this.LLJJJ, this.LL);
        return Unit.LIZ;
    }
}
