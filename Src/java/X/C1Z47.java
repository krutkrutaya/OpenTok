package X;

import com.bytedance.android.livesdk.comp.pcs.decoration.MoltenFfiDecorationSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.1Z47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z47 {
    public static String LIZ() {
        return LIZLLL() ? "rust" : "legacy(rust_so_unavailable)";
    }

    public static 0iGx LIZIZ(long j, long j2, long j3, float f, float f2, 0iDi r17) {
        ByteBuffer byteBufferAllocateDirect;
        C1Z4H c1z4h;
        0iIP r0 = 0iIP.LIZ;
        float f3 = r17.LIZ;
        r0.getClass();
        C1Z4T c1z4t = new C1Z4T(Long.valueOf(j), Long.valueOf(j2), Long.valueOf(j3), Double.valueOf(f), Double.valueOf(f2), Double.valueOf(f3));
        int iEncodedSize = C1Z4T.ADAPTER.encodedSize(c1z4t);
        if (iEncodedSize > 0) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
            c1z4t.encode(new C266441Z4t(byteBufferAllocateDirect));
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
        }
        ByteBuffer byteBufferMoltenFfiNativeProjectCanvasPositionX1236103319901622256 = MoltenFfiDecorationSdk.MoltenFfiNativeProjectCanvasPositionX1236103319901622256(byteBufferAllocateDirect);
        try {
            c1z4h = ((C1Z4K) C1Z4K.ADAPTER.decode(byteBufferMoltenFfiNativeProjectCanvasPositionX1236103319901622256 == null ? new ByteArrayInputStream(new byte[0]) : new 0psn(byteBufferMoltenFfiNativeProjectCanvasPositionX1236103319901622256))).ret;
        } catch (Exception unused) {
            c1z4h = ((C1Z4K) C1Z4K.ADAPTER.decode(new byte[0])).ret;
        }
        if (byteBufferMoltenFfiNativeProjectCanvasPositionX1236103319901622256 != null) {
            MoltenFfiDecorationSdk.freeNativeMemory(byteBufferMoltenFfiNativeProjectCanvasPositionX1236103319901622256);
        }
        return new 0iGx((float) c1z4h.center_x.doubleValue(), (float) c1z4h.center_y.doubleValue(), (float) c1z4h.user_scale.doubleValue(), (float) c1z4h.overall_scale.doubleValue(), (float) c1z4h.rotation_deg.doubleValue(), c1z4h.id.longValue());
    }

    public static boolean LIZLLL() {
        0iIP.LIZ.getClass();
        return ((Boolean) 0iIP.LIZIZ.getValue()).booleanValue();
    }
}
