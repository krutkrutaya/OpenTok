package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140020QoC extends 02zD implements Function2<ViewGroup, Rect, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140020QoC(int i, View view, View view2, View view3, View view4, View view5, View view6, Integer num, boolean z) {
        super(2);
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = view2;
        this.LLJJJ = view3;
        this.LLJJJIL = num;
        this.LLJJJJ = view4;
        this.LLJJJJJIL = view5;
        this.LLJJJJLIIL = view6;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iMax;
        ViewGroup viewGroup = (ViewGroup) obj;
        Rect rect = (Rect) obj2;
        View view = this.LL;
        Rect rect2 = 0b8n.LIZ;
        if (!0b8n.LJI(rect2, view, viewGroup)) {
            return Boolean.FALSE;
        }
        int width = 0;
        boolean z = viewGroup.getLayoutDirection() == 1;
        if (this.LLJJIJI) {
            if (!C140000QoA.LJ || C140000QoA.LIZJ != viewGroup) {
                int[] iArr = C140000QoA.LIZIZ;
                int i = 0;
                Integer numValueOf = null;
                do {
                    View viewFindViewById = viewGroup.findViewById(iArr[i]);
                    Rect rect3 = 0b8n.LIZIZ;
                    if (0b8n.LJI(rect3, viewFindViewById, viewGroup)) {
                        int i2 = rect3.bottom;
                        numValueOf = Integer.valueOf(Math.max(numValueOf != null ? numValueOf.intValue() : i2, i2));
                    }
                    i++;
                } while (i < 8);
                C140000QoA.LIZLLL = numValueOf != null ? numValueOf.intValue() : Integer.MIN_VALUE;
                C140000QoA.LIZJ = viewGroup;
                C140000QoA.LJ = true;
            }
            int i3 = C140000QoA.LIZLLL;
            if (i3 == Integer.MIN_VALUE) {
                i3 = rect2.top;
            }
            iMax = Math.min(rect2.top, i3);
        } else {
            iMax = rect2.top - (Math.max(0, 0Jru.LIZ(viewGroup, 44) - rect2.height()) / 2);
        }
        Rect rect4 = 0b8n.LIZ;
        int iLIZLLL = 0b8n.LIZLLL(rect4, z);
        int iLIZ = 0Jru.LIZ(viewGroup, Integer.valueOf(this.LLJJIJIIJIL));
        int iLJ = 0b8n.LJ(z ? iLIZLLL + iLIZ : iLIZLLL - iLIZ, 0b8n.LIZIZ(this.LLJJIJIL, this.LLJJJ, (View) null), viewGroup, rect4, z);
        if (this.LLJJJIL != null) {
            int iLIZJ = 0b8n.LIZJ(rect4, z);
            int iLIZ2 = 0Jru.LIZ(viewGroup, this.LLJJJIL);
            width = z ? iLIZJ - iLIZ2 : iLIZJ + iLIZ2;
        } else if (!z) {
            width = viewGroup.getWidth();
        }
        return Boolean.valueOf(0b8n.LJFF(rect, iLJ, iMax, 0b8n.LIZ(width, 0b8n.LIZIZ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL), viewGroup, rect4, z), viewGroup.getHeight(), viewGroup));
    }
}
