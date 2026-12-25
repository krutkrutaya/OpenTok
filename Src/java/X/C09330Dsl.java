package X;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.common.references.CloseableReference;
import com.lynx.tasm.LynxEnv;

/* renamed from: X.0Dsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09330Dsl extends 05yD<05zJ> {
    public static final Drawable LLJJLIIIJLLLLLLLZ = new ColorDrawable();
    public final CloseableReference<08sc> LLJJJJ;
    public final Drawable LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL;
    public final 05ya LLJJL;

    public C09330Dsl(CloseableReference<08sc> closeableReference) {
        super((05zJ) null);
        this.LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJJ = closeableReference;
        BitmapDrawable bitmapDrawable = new BitmapDrawable(LynxEnv.inst().getAppContext().getResources(), ((08sw) closeableReference.get()).getUnderlyingBitmap());
        this.LLJJJJJIL = bitmapDrawable;
        this.LLJJL = new 05ya(bitmapDrawable);
    }

    public final Drawable LIZLLL() {
        return this.LLJJL;
    }

    public final void LJFF() {
    }

    public final void LJI() {
        this.LLJJL.LJIILJJIL(LLJJLIIIJLLLLLLLZ);
        00fM.LJJLJ(this.LLJJJJLIIL, new 0azw(this));
    }
}
