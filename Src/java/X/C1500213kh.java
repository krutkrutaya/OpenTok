package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1500213kh extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 075P LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1500213kh(ViewGroup viewGroup, View view, View view2, 075P r5) {
        super(0);
        this.LL = viewGroup;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        ViewGroup viewGroup;
        00fM.LJJJJZ(this.LLJJIJI, this.LL);
        00fM.R4(this.LLJJIJI, 1.0f);
        ViewGroup viewGroup2 = this.LL;
        View view = this.LLJJIJIIJIL;
        if (view.getParent() != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        viewGroup2.addView(view);
        Iterator it = ((ArrayList) this.LLJJIJIL.LJIILIIL).iterator();
        while (it.hasNext()) {
            ((075r) it.next()).LIZIZ();
        }
        return Unit.LIZ;
    }
}
