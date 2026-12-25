package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* renamed from: X.1Z1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265631Z1q extends 08m7 {
    public final /* synthetic */ 046Z<Bitmap> LIZ;
    public final /* synthetic */ EndIncentiveSettlementFragmentV2 LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;

    public C265631Z1q(046g r1, EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2, int i, int i2) {
        this.LIZ = r1;
        this.LIZIZ = endIncentiveSettlementFragmentV2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final void LJ(07Jq r4) {
        this.LIZ.LJIIZILJ(AFwS237S0000000_43_I1.get$arr$(162), (Object) null);
    }

    public final void LJI(Bitmap bitmap) {
        Bitmap bitmapMY;
        if (bitmap != null) {
            try {
                EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2 = this.LIZIZ;
                int i = this.LIZJ;
                int i2 = this.LIZLLL;
                endIncentiveSettlementFragmentV2.getClass();
                bitmapMY = EndIncentiveSettlementFragmentV2.MY(i, i2, bitmap);
            } catch (Throwable unused) {
            }
        } else {
            bitmapMY = null;
        }
        this.LIZ.LJIIZILJ(AFwS237S0000000_43_I1.get$arr$(163), bitmapMY);
    }
}
