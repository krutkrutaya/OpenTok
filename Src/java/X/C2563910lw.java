package X;

import Y.ARunnableS10S0301000_27_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;

/* renamed from: X.10lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2563910lw implements 0Ayz {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Drawable, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public C2563910lw(int i, Context context, String str, AwS116S1100000_32_I1 awS116S1100000_32_I1) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = awS116S1100000_32_I1;
        this.LLJJIJIL = context;
    }

    public final void LIZ(Bitmap bitmap) {
        Bitmap bitmapCreateScaledBitmap = bitmap;
        if (bitmapCreateScaledBitmap == null) {
            return;
        }
        BPEAHandler bPEAHandler = C2563710lu.LIZ;
        int i = this.LL;
        if (bitmapCreateScaledBitmap.getWidth() != i || bitmapCreateScaledBitmap.getHeight() != i) {
            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, i, i, true);
        }
        C2563710lu.LIZIZ.put(this.LLJJIJI, bitmapCreateScaledBitmap);
        BPEAHandler bPEAHandler2 = C2563710lu.LIZ;
        Function1<Drawable, Unit> function1 = this.LLJJIJIIJIL;
        00fM.LJJLJ(bPEAHandler2, new ARunnableS10S0301000_27_I1(this.LL, this.LLJJIJIL, bitmapCreateScaledBitmap, function1, 3));
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
    }

    public final void onProgress(float f) {
    }
}
