package X;

import android.R;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133730aWj extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI = 2131100627;
    public final /* synthetic */ int LLJJIJIIJIL = 2131100602;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133730aWj(Context context) {
        super(1);
        this.LL = context;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue;
        031L r3 = (031L) obj;
        int i = this.LLJJIJIIJIL;
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(i);
        r3.setBackground(r1.LIZ(this.LL));
        r3.setTextColorRes(this.LLJJIJI);
        r3.setLoadingIconColorRes(this.LLJJIJI);
        if (r3.isEnabled()) {
            fFloatValue = 1.0f;
        } else {
            Float fLJFF = C014204Ct.LJFF(R.attr.disabledAlpha, this.LL);
            fFloatValue = fLJFF != null ? fLJFF.floatValue() : 0.5f;
        }
        00fM.t5(r3, fFloatValue);
        return Unit.LIZ;
    }
}
