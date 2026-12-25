package X;

import Y.AfS150S0100000_41_I1;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.View;
import com.facebook.common.references.CloseableReference;
import java.io.IOException;

/* renamed from: X.1V3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318301V3s extends 07nv<CloseableReference<08o7>> {
    public final /* synthetic */ InterfaceC318311V3t LIZ;
    public final /* synthetic */ View LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C318301V3s(InterfaceC318311V3t interfaceC318311V3t, View view, boolean z) {
        this.LIZ = interfaceC318311V3t;
        this.LIZIZ = view;
        this.LIZJ = z;
    }

    public final void LJ(07Jq r3) {
        InterfaceC318311V3t interfaceC318311V3t = this.LIZ;
        if (interfaceC318311V3t != null) {
            interfaceC318311V3t.LIZ(new RuntimeException());
        }
    }

    public final void LJFF(07Jn<CloseableReference<08o7>> r6) {
        if (r6 == null || !r6.LJFF()) {
            return;
        }
        final CloseableReference closeableReference = (CloseableReference) r6.getResult();
        if (CloseableReference.LJJIIZ(closeableReference) && closeableReference.get() != null) {
            03D3.LJJJLL(closeableReference).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB<CloseableReference<08o7>, Bitmap>() { // from class: X.1UlN
                public final Object apply(Object obj) throws IOException {
                    08pv r2 = new 08pv((08o7) ((CloseableReference) obj).get());
                    try {
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(r2);
                        if (bitmapDecodeStream == null) {
                            throw new RuntimeException("null bitmap after decode");
                        }
                        r2.close();
                        return bitmapDecodeStream;
                    } catch (Throwable th) {
                        try {
                            r2.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
            }).LJJIIZI(new 03CI() { // from class: X.1V3u
                public final void run() {
                    CloseableReference.LJI(closeableReference);
                }
            }).LJIILJJIL(new C0JTL()).LJLI(new AfS150S0100000_41_I1(this, 11), new AfS150S0100000_41_I1(this.LIZ, 10));
            return;
        }
        CloseableReference.LJI(closeableReference);
        InterfaceC318311V3t interfaceC318311V3t = this.LIZ;
        if (interfaceC318311V3t != null) {
            interfaceC318311V3t.LIZ(new RuntimeException("encoded image result is unavailable"));
        }
    }
}
