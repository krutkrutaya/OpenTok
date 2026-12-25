package X;

import Y.ARunnableS72S0100000_23_I1;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.nio.ByteBuffer;

/* renamed from: X.0pNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164210pNz extends C0pOB<C0pO0> implements C0pQ7 {
    public C164210pNz(int i, C0pOC c0pOC) {
        super(i, c0pOC, new C0pO2<C0pO0>() { // from class: X.0pNy
            @Override // X.C0pO2
            public final C0pO0 LIZ(final C0pOB<C0pO0> c0pOB) {
                final C0pO0 c0pO0 = new C0pO0();
                c0pO0.setOnBufferReleaseListener(new C0pNQ() { // from class: X.0pNx
                    @Override // X.C0pNQ
                    public final void LIZ(VideoFrame.Buffer buffer) {
                        c0pOB.LIZJ(c0pO0);
                    }
                });
                return c0pO0;
            }
        });
    }

    public final C0pO0 LIZLLL(int i, int i2, ByteBuffer byteBuffer, int i3, ByteBuffer byteBuffer2, int i4, ByteBuffer byteBuffer3, int i5, ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1, int i6) {
        C0pO0 c0pO0LJ = LJ(i, i2, byteBuffer, i3, byteBuffer2, i4, byteBuffer3, i5, aRunnableS72S0100000_23_I1, i6);
        if (c0pO0LJ == null) {
            return null;
        }
        c0pO0LJ.LJIIL = 0L;
        return c0pO0LJ;
    }

    public final C0pO0 LJ(int i, int i2, ByteBuffer byteBuffer, int i3, ByteBuffer byteBuffer2, int i4, ByteBuffer byteBuffer3, int i5, Runnable runnable, int i6) {
        C0pO0 c0pO0LIZ = LIZ();
        if (c0pO0LIZ == null) {
            return null;
        }
        if (byteBuffer == null || byteBuffer2 == null || byteBuffer3 == null) {
            "Data buffers cannot be null.".toString();
            throw new IllegalArgumentException("Data buffers cannot be null.");
        }
        if (!byteBuffer.isDirect() || !byteBuffer2.isDirect() || !byteBuffer3.isDirect()) {
            "Data buffers must be direct byte buffers.".toString();
            throw new IllegalArgumentException("Data buffers must be direct byte buffers.");
        }
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        ByteBuffer byteBufferSlice2 = byteBuffer2.slice();
        ByteBuffer byteBufferSlice3 = byteBuffer3.slice();
        int i7 = (i2 + 1) / 2;
        int i8 = i3 * i2;
        int i9 = i4 * i7;
        int i10 = i7 * i5;
        if (!(byteBufferSlice.capacity() >= i8)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Y-buffer must be at least ");
            sbLIZ.append(i8);
            sbLIZ.append(" bytes.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (byteBufferSlice2.capacity() < i9) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("U-buffer must be at least ");
            sbLIZ2.append(i9);
            sbLIZ2.append(" bytes.");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        if (byteBufferSlice3.capacity() >= i10) {
            c0pO0LIZ.LJII(i, i2, byteBufferSlice, i3, byteBufferSlice2, i4, byteBufferSlice3, i5, runnable, i6);
            c0pO0LIZ.reuseBuffer();
            c0pO0LIZ.LJIIJ = null;
            c0pO0LIZ.LJIILIIL = 0L;
            c0pO0LIZ.LJIILJJIL = 0L;
            c0pO0LIZ.LJIILLIIL = 0;
            return c0pO0LIZ;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("V-buffer must be at least ");
        sbLIZ3.append(i10);
        sbLIZ3.append(" bytes.");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        strLIZIZ3.toString();
        throw new IllegalArgumentException(strLIZIZ3);
    }

    @Override // X.C0pQ7
    public final void onRelease() {
    }
}
