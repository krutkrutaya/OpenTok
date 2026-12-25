package X;

import android.os.Handler;
import java.nio.ByteBuffer;
import java.util.Map;

/* renamed from: X.0pWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC166340pWe {
    Handler LJJIJL();

    int LJJJJJ(int i, boolean z, int i2, int i3, int i4, float[] fArr, long j, C0pPV c0pPV, Runnable runnable, int i5, Map<String, Object> map);

    boolean LJJJJZ();

    int LJJLIIIJ(ByteBuffer[] byteBufferArr, int[] iArr, int i, int i2, int i3, int i4, long j, Runnable runnable, C0pLH c0pLH, int i5, Map map);

    int LJLL(ByteBuffer[] byteBufferArr, int[] iArr, int i, int i2, long j, Runnable runnable, int i3, C0pLH c0pLH, Map map);

    boolean LJLLLLLL();

    int LLIIIL(int i, boolean z, int i2, int i3, int i4, float[] fArr, long j, C0pPV c0pPV, Runnable runnable, Map<String, Object> map);

    long getLatestRenderCostMs();

    void release();

    void releaseExtraEffctNode();

    void setCornerRadius(float f);

    void setEnable(boolean z);

    void setExtraEffectNode(C0pNB c0pNB);

    void setFitMode(boolean z);
}
