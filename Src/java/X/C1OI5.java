package X;

import Y.ARunnableS43S0300000_38_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OI5 extends C1OI9 {
    public C1OI5(C1OI0 c1oi0) {
        super(c1oi0);
    }

    @Override // X.C1OI9
    public final void LIZ(C1OIA c1oia, C287631OHx c287631OHx) {
        if (!c287631OHx.LJI && !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C1OI9 c1oi9 = this.LIZ;
            if (c1oi9 != null) {
                c1oi9.LIZ(new C1OIB(c1oia), c287631OHx);
                return;
            }
            return;
        }
        if (!LiveGiftResourceOptSetting.INSTANCE.getOptimizeDownloadThreadEfficiency()) {
            0S9v.LJI(new ARunnableS43S0300000_38_I1(c287631OHx, this, c1oia, 12));
        } else {
            00fM.LJJLJ((Handler) C1OHO.LIZIZ.getValue(), new ARunnableS43S0300000_38_I1(c287631OHx, this, c1oia, 11));
        }
    }
}
