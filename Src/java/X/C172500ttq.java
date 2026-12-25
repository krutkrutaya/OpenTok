package X;

import Y.ARunnableS74S0100000_25_I1;
import android.graphics.Bitmap;
import com.bytedance.android.live.slot.IIconSlot;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS6S0501000_33_I1;

/* renamed from: X.0ttq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172500ttq implements 0Ayz {
    public final /* synthetic */ 1ECM LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;
    public final /* synthetic */ Bitmap[] LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 03KK LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ IIconSlot.SlotViewModel LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;

    public C172500ttq(1ECM r1, 05Kr r2, int i, AwS6S0501000_33_I1 awS6S0501000_33_I1, Bitmap[] bitmapArr, int i2, 03KK r7, List list, IIconSlot.SlotViewModel slotViewModel, String str, AwS405S0200000_33_I1 awS405S0200000_33_I1) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = awS6S0501000_33_I1;
        this.LLJJJ = bitmapArr;
        this.LLJJJIL = i2;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = slotViewModel;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = awS405S0200000_33_I1;
    }

    public final void LIZ(Bitmap bitmap) {
        1ECM r4 = this.LL;
        00fM.LJJLJ(r4.LJFF, new 1ECO(this.LLJJIJI, this.LLJJIJIIJIL, r4, bitmap, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ));
    }

    public final void LIZIZ() {
        00fM.LJJLJ(this.LL.LJFF, new ARunnableS74S0100000_25_I1(this.LLJJIJIL, 81));
    }

    public final void onFailed(Throwable th) {
        00fM.LJJLJ(this.LL.LJFF, new ARunnableS74S0100000_25_I1(this.LLJJIJIL, 82));
    }

    public final void onProgress(float f) {
    }
}
