package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Lrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191201Lrp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 034d LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ C1LnH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191201Lrp(034d r2, View view, C1LnH c1LnH) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c1LnH;
    }

    public final Object invoke() {
        InterfaceC191671Lsi childViewHolder = this.LL.getChildViewHolder(this.LLJJIJI);
        if (childViewHolder != null && (childViewHolder instanceof InterfaceC191671Lsi)) {
            C1LnH c1LnH = this.LLJJIJIIJIL;
            View view = this.LLJJIJI;
            c1LnH.getClass();
            Object tag = view.getTag(2131372699);
            Float f = tag instanceof Float ? (Float) tag : null;
            float fFloatValue = f != null ? f.floatValue() : -1.0f;
            InterfaceC191671Lsi interfaceC191671Lsi = childViewHolder;
            if (fFloatValue < interfaceC191671Lsi.E0()) {
                View view2 = this.LLJJIJI;
                childViewHolder.getLayoutPosition();
                float fLIZ = 0bo6.LIZ(view2);
                if (fLIZ >= interfaceC191671Lsi.E0()) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C1LnH c1LnH2 = this.LLJJIJIIJIL;
                    View view3 = this.LLJJIJI;
                    c1LnH2.getClass();
                    view3.setTag(2131372700, Long.valueOf(jCurrentTimeMillis));
                    C1LnH c1LnH3 = this.LLJJIJIIJIL;
                    View view4 = this.LLJJIJI;
                    float fMax = Math.max(fFloatValue, fLIZ);
                    c1LnH3.getClass();
                    C1LnH.LIZ(view4, fMax);
                    interfaceC191671Lsi.O3();
                    this.LLJJIJIIJIL.LIZ.remove(this.LLJJIJI);
                    C1LnH c1LnH4 = this.LLJJIJIIJIL;
                    View view5 = this.LLJJIJI;
                    c1LnH4.getClass();
                    C1LnH.LIZ(view5, -1.0f);
                }
            }
        }
        return Unit.LIZ;
    }
}
