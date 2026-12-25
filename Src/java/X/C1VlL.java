package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.1VLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VLL extends C321305Ww<08sY> {
    public final /* synthetic */ 07Jn LIZIZ;
    public final /* synthetic */ 0PMN LIZJ;

    public C1VLL(0PMN r1, 07Jq r2) {
        this.LIZJ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZJ(String str, Object obj, Animatable animatable) throws Throwable {
        CloseableReference closeableReference;
        Bitmap underlyingBitmap;
        try {
            closeableReference = (CloseableReference) this.LIZIZ.getResult();
            if (closeableReference != null) {
                try {
                    08sy r1 = (08sc) closeableReference.get();
                    if ((r1 instanceof 08sy) && (underlyingBitmap = r1.getUnderlyingBitmap()) != null) {
                        this.LIZJ.setImageBitmap(underlyingBitmap);
                    }
                } catch (Throwable th) {
                    th = th;
                    this.LIZIZ.close();
                    CloseableReference.LJI(closeableReference);
                    throw th;
                }
            }
            this.LIZIZ.close();
            CloseableReference.LJI(closeableReference);
        } catch (Throwable th2) {
            th = th2;
            closeableReference = null;
        }
    }
}
