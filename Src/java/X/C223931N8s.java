package X;

import android.widget.TextView;
import kotlin.Unit;

/* renamed from: X.1N8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223931N8s extends 02zD implements 038Z<Integer, Integer, Integer, Integer, Unit> {
    public final /* synthetic */ 0Erz LL;
    public final /* synthetic */ C063X LLJJIJI;
    public final /* synthetic */ 0E3X LLJJIJIIJIL;
    public final /* synthetic */ 0Dec LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223931N8s(C063X c063x, 0Dec r3, 0Erz r4, 0E3X r5) {
        super(4);
        this.LL = r4;
        this.LLJJIJI = c063x;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        this.LL.LJJL(((Number) obj).intValue(), ((Number) obj2).intValue(), 0, ((Number) obj3).intValue(), ((Number) obj4).intValue(), 0);
        this.LL.P4(this.LLJJIJI);
        this.LLJJIJIIJIL.LJIIJ(this.LL);
        TextView textViewLJIIIIZZ = this.LLJJIJIL.LJIIIIZZ();
        if (textViewLJIIIIZZ != null) {
            textViewLJIIIIZZ.requestLayout();
        }
        return Unit.LIZ;
    }
}
