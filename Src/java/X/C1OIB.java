package X;

import Y.ARunnableS67S0200000_38_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AwS410S0200000_38_I1;

/* renamed from: X.1OIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OIB extends C1OIA {
    public C1OIB(C1OIA c1oia) {
        super(c1oia);
    }

    @Override // X.C1OIA
    public final void LIZ(C287631OHx c287631OHx) {
        if (c287631OHx.LJII) {
            if (LiveGiftResourceOptSetting.INSTANCE.getOptimizeDownloadThreadEfficiency()) {
                C0H9X.LIZJ(new AwS410S0200000_38_I1(this, c287631OHx, 60));
                return;
            } else {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS67S0200000_38_I1(this, c287631OHx, 60));
                return;
            }
        }
        C1OIA c1oia = this.LIZ;
        if (c1oia != null) {
            c1oia.LIZ(c287631OHx);
        }
    }
}
