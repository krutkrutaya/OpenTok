package X;

import android.graphics.Bitmap;
import android.util.DisplayMetrics;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157930tRh extends 02zD implements Function0<00tr> {
    public final /* synthetic */ 01X7<Integer> LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ int[] LLJJJ;
    public final /* synthetic */ C157970tRl LLJJJIL;
    public final /* synthetic */ DisplayMetrics LLJJJJ;
    public final /* synthetic */ 009L<Integer> LLJJJJJIL;
    public final /* synthetic */ 00tr[] LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157930tRh(01X7 r2, 01X7 r3, boolean z, View view, int[] iArr, C157970tRl c157970tRl, DisplayMetrics displayMetrics, 01X7 r9, 00tr[] r10) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = view;
        this.LLJJJ = iArr;
        this.LLJJJIL = c157970tRl;
        this.LLJJJJ = displayMetrics;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
    }

    public final Object invoke() {
        Integer num = (Integer) this.LL.getValue();
        if (!((Boolean) this.LLJJIJI.getValue()).booleanValue()) {
            return null;
        }
        if (this.LLJJIJIIJIL || num == null) {
            return this.LLJJJJLIIL[0];
        }
        this.LLJJIJIL.getLocationOnScreen(this.LLJJJ);
        Bitmap bitmap = this.LLJJJIL.LIZ;
        int i = this.LLJJJJ.widthPixels;
        int iIntValue = this.LLJJJ[1] + ((Number) this.LLJJJJJIL.getValue()).intValue();
        int iIntValue2 = num.intValue();
        if (iIntValue2 < iIntValue) {
            iIntValue2 = iIntValue;
        }
        long jLIZJ = (05Bb.LIZJ(iIntValue + (((iIntValue2 - iIntValue) - bitmap.getHeight()) / 2.0f)) & 4294967295L) | (05Bb.LIZJ((i - bitmap.getWidth()) / 2.0f) << 32);
        00tr r2 = new 00tr(jLIZJ);
        this.LLJJJJLIIL[0] = new 00tr(jLIZJ);
        return r2;
    }
}
