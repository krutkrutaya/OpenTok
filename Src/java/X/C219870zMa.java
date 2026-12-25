package X;

import android.graphics.Rect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219870zMa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ C219890zMc LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ Rect LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219870zMa(int i, long j, long j2, Rect rect, C219890zMc c219890zMc, List list, 03KK r10, 07k3 r11) {
        super(0);
        this.LL = r11;
        this.LLJJIJI = c219890zMc;
        this.LLJJIJIIJIL = r10;
        this.LLJJIJIL = i;
        this.LLJJJ = list;
        this.LLJJJIL = rect;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
    }

    public final Object invoke() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        07k3 r9 = this.LL;
        long j = r9.element;
        C219890zMc c219890zMc = this.LLJJIJI;
        r9.element = j + (jCurrentTimeMillis - c219890zMc.LJIIJJI);
        03KK r8 = this.LLJJIJIIJIL;
        r8.element++;
        C0zMZ.LIZIZ(this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJIL, c219890zMc, this.LLJJJ, r8, r9);
        return Unit.LIZ;
    }
}
