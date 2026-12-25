package X;

import com.facebook.common.references.CloseableReference;

/* renamed from: X.0JlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120330JlX extends 07S2 {
    public final /* synthetic */ C118990JjN LL;

    public C120330JlX(C118990JjN c118990JjN, int i) {
        this.LL = c118990JjN;
    }

    public final void run() {
        CloseableReference<08sc> closeableReference;
        int i;
        02xm.LIZ("PostprocessorProducer$PostprocessorConsumer@c5c8.submitPostprocessing$1");
        synchronized (this.LL) {
            C118990JjN c118990JjN = this.LL;
            closeableReference = c118990JjN.LJII;
            i = c118990JjN.LJIIIIZZ;
            c118990JjN.LJII = null;
            c118990JjN.LJIIIZ = false;
        }
        if (CloseableReference.LJJIIZ(closeableReference)) {
            try {
                this.LL.LJIILJJIL(closeableReference, i);
            } finally {
                CloseableReference.LJI(closeableReference);
            }
        }
        this.LL.LJIIL();
        02xm.LIZIZ("PostprocessorProducer$PostprocessorConsumer@c5c8.submitPostprocessing$1");
    }
}
