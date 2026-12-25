package X;

import com.bytedance.android.livesdk.impl.revenue.asr.LiveAsrHostWidget;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import kotlin.Unit;

/* renamed from: X.1Zx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288841Zx1 extends 02zD implements 039F<Buffer, Integer, Integer, Integer, Long, Unit> {
    public final /* synthetic */ LiveAsrHostWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288841Zx1(LiveAsrHostWidget liveAsrHostWidget) {
        super(5);
        this.LL = liveAsrHostWidget;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        ByteBuffer byteBuffer;
        byte[] byteArray;
        Buffer buffer = (Buffer) obj;
        ((Number) obj2).intValue();
        ((Number) obj3).intValue();
        ((Number) obj4).intValue();
        ((Number) obj5).longValue();
        if ((buffer instanceof ByteBuffer) && (byteBuffer = (ByteBuffer) buffer) != null && this.LL.LLJJJJLIIL) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.LL.LLJJJJJIL > this.LL.LLLFFI.audioProcessInterval) {
                LiveAsrHostWidget liveAsrHostWidget = this.LL;
                synchronized (liveAsrHostWidget.LLJJIJI) {
                    byteArray = liveAsrHostWidget.LL.size() > 0 ? liveAsrHostWidget.LL.toByteArray() : null;
                    liveAsrHostWidget.LL.reset();
                    liveAsrHostWidget.U(byteBuffer);
                }
                if (byteArray != null) {
                    this.LL.Q(byteArray);
                }
                this.LL.LLJJJJJIL = jCurrentTimeMillis;
            } else {
                LiveAsrHostWidget liveAsrHostWidget2 = this.LL;
                synchronized (liveAsrHostWidget2.LLJJIJI) {
                    liveAsrHostWidget2.U(byteBuffer);
                }
            }
        }
        return Unit.LIZ;
    }
}
