package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.dataChannel.GameBroadcastFrameEndEvent;
import com.bytedance.android.livesdk.livesetting.game.GameBgFrameFirstDelayTimeSetting;
import com.bytedance.android.livesdk.livesetting.game.GameBgFrameIntervalSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.nio.ByteBuffer;

/* renamed from: X.1BtZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1BtZ implements 0pqF {
    public static final long LJFF = GameBgFrameFirstDelayTimeSetting.INSTANCE.getValue();
    public static final long LJI = GameBgFrameIntervalSetting.INSTANCE.getValue();
    public final DataChannel LIZ;
    public Bitmap LIZIZ;
    public 03CW LIZJ;
    public 0pqE LIZLLL;
    public boolean LJ;

    public C1BtZ(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ(long j, long j2, Object... objArr) {
        DataChannel dataChannel;
        Object obj = objArr[0];
        ByteBuffer byteBuffer = obj instanceof ByteBuffer ? (ByteBuffer) obj : null;
        Object obj2 = objArr[1];
        Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
        Object obj3 = objArr[2];
        Integer num2 = obj3 instanceof Integer ? (Integer) obj3 : null;
        if (num == null || num2 == null || byteBuffer == null) {
            return;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(num.intValue(), num2.intValue(), Bitmap.Config.ARGB_8888);
            byteBuffer.rewind();
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
            Bitmap bitmapLIZ = 0c3s.LIZ(0.9f, bitmapCreateBitmap);
            this.LIZIZ = bitmapLIZ;
            if (bitmapLIZ == null || (dataChannel = this.LIZ) == null) {
                return;
            }
            dataChannel.Ua3(GameBroadcastFrameEndEvent.class);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("genReportFile failure. exception=");
            sbLIZ.append(e.getMessage());
            C06Q7.LIZLLL(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ() {
    }
}
