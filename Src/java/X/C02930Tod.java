package X;

import com.bytedance.android.livesdk.dataChannel.SparkOpenChannel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;

/* renamed from: X.0Tod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02930Tod extends 0C7y {
    public final void LJL(SparkContext sparkContext) {
        if (sparkContext != null) {
            0TBc.LIZ.put(((0BIR) sparkContext).containerId, new WeakReference(sparkContext));
        }
        String strLIZ = 0Mao.LIZ(sparkContext);
        if (0Mao.LIZIZ(sparkContext)) {
            0S3b r1 = 0S3a.LIZ;
            r1.LJI++;
            r1.LJII();
            r1.LJIILL(strLIZ);
        } else {
            0S3b r12 = 0S3a.LIZ;
            r12.LJFF++;
            r12.LJI();
            r12.LJIILIIL(strLIZ);
        }
        DataChannelGlobal.LLJJIJIL.Wa3(SparkOpenChannel.class, Boolean.TRUE);
    }

    public final void LJLJI(SparkContext sparkContext) {
        if (sparkContext != null) {
            0TBc.LIZ.remove(((0BIR) sparkContext).containerId);
        }
        DataChannelGlobal.LLJJIJIL.Wa3(SparkOpenChannel.class, Boolean.FALSE);
        String strLIZ = 0Mao.LIZ(sparkContext);
        if (0Mao.LIZIZ(sparkContext)) {
            0S3b r1 = 0S3a.LIZ;
            r1.LJI--;
            r1.LJII();
            r1.LJIILJJIL(strLIZ);
            return;
        }
        0S3b r12 = 0S3a.LIZ;
        r12.LJFF--;
        r12.LJI();
        r12.LJIIL(strLIZ);
    }
}
