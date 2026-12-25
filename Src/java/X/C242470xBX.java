package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.slideslip.view.CarouselLayoutManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xBX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242470xBX implements 00IF {
    public final Scene LL;
    public final C226800wmG LLJJIJI;
    public int LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final CarouselLayoutManager LLJJJ;
    public final Function0<Boolean> LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(0));
    public MotionEvent LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;

    public C242470xBX(C242320xBI c242320xBI, C226800wmG c226800wmG, int i, View view, CarouselLayoutManager carouselLayoutManager, C242390xBP c242390xBP) {
        this.LL = c242320xBI;
        this.LLJJIJI = c226800wmG;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = view;
        this.LLJJJ = carouselLayoutManager;
        this.LLJJJIL = c242390xBP;
    }

    public final boolean LIZ(MotionEvent motionEvent) {
        return motionEvent.getX() + ((float) this.LLJJIJIIJIL) > ((float) this.LLJJIJIL.getLeft()) && motionEvent.getX() + ((float) this.LLJJIJIIJIL) < ((float) this.LLJJIJIL.getRight());
    }

    public final void LJIIL(boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r11, android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242470xBX.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
