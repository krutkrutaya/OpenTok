package ms.bd.o;

import java.io.IOException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class y {
    /* JADX INFO: Thrown type has an unknown type hierarchy: ms.bd.o.y$b */
    public static Map<Integer, ByteBuffer> LIZ(ByteBuffer byteBuffer) throws b {
        if (byteBuffer.order() != ByteOrder.LITTLE_ENDIAN) {
            throw new IllegalArgumentException((String) k.a(16777217, 0, 0L, "678bb1", new byte[]{118}));
        }
        int iCapacity = byteBuffer.capacity() - 24;
        if (iCapacity < 8) {
            throw new IllegalArgumentException((String) k.a(16777217, 0, 0L, "a2e2a2", new byte[]{36}));
        }
        byteBuffer.capacity();
        if (iCapacity > byteBuffer.capacity()) {
            throw new IllegalArgumentException((String) k.a(16777217, 0, 0L, "b45a3e", new byte[]{38}));
        }
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        try {
            byteBuffer.position(0);
            byteBuffer.limit(iCapacity);
            byteBuffer.position(8);
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(0);
            byteBuffer.limit(iLimit);
            byteBuffer.position(iPosition);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (byteBufferSlice.hasRemaining()) {
                if (byteBufferSlice.remaining() < 8) {
                    throw new b((String) k.a(16777217, 0, 0L, "98c890", new byte[]{126}));
                }
                long j = byteBufferSlice.getLong();
                if (j < 4 || j > 2147483647L) {
                    throw new b((String) k.a(16777217, 0, 0L, "0b0893", new byte[]{118}));
                }
                int i = (int) j;
                int iPosition2 = byteBufferSlice.position() + i;
                if (i > byteBufferSlice.remaining()) {
                    throw new b((String) k.a(16777217, 0, 0L, "8e1f63", new byte[]{113}));
                }
                Integer numValueOf = Integer.valueOf(byteBufferSlice.getInt());
                int i2 = i - 4;
                if (i2 < 0) {
                    throw new IllegalArgumentException((String) k.a(16777217, 0, 0L, "0ce36b", new byte[]{115}));
                }
                int iLimit2 = byteBufferSlice.limit();
                int iPosition3 = byteBufferSlice.position();
                int i3 = i2 + iPosition3;
                if (i3 < iPosition3 || i3 > iLimit2) {
                    throw new BufferUnderflowException();
                }
                byteBufferSlice.limit(i3);
                try {
                    ByteBuffer byteBufferSlice2 = byteBufferSlice.slice();
                    byteBufferSlice2.order(byteBufferSlice.order());
                    byteBufferSlice.position(i3);
                    byteBufferSlice.limit(iLimit2);
                    linkedHashMap.put(numValueOf, byteBufferSlice2);
                    byteBufferSlice.position(iPosition2);
                } catch (Throwable th) {
                    byteBufferSlice.limit(iLimit2);
                    throw th;
                }
            }
            return linkedHashMap;
        } catch (Throwable th2) {
            byteBuffer.position(0);
            byteBuffer.limit(iLimit);
            byteBuffer.position(iPosition);
            throw th2;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ms.bd.o.y$b */
    public static a<ByteBuffer, Long> LIZIZ(FileChannel fileChannel) throws IOException, b {
        long size = fileChannel.size();
        if (size < 22) {
            throw new IOException((String) k.a(16777217, 0, 0L, "825f73", new byte[]{120, 97}));
        }
        long j = size - 22;
        long jMin = Math.min(j, WebSocketProtocol.PAYLOAD_SHORT_MAX);
        int i = 0;
        while (true) {
            long j2 = i;
            if (j2 > jMin) {
                throw new IOException((String) k.a(16777217, 0, 0L, "f9b027", new byte[]{38, 107}));
            }
            long j3 = j - j2;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            fileChannel.position(j3);
            fileChannel.read(byteBufferAllocate);
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            byteBufferAllocate.order(byteOrder);
            if (byteBufferAllocate.getInt(0) == 101010256) {
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(2);
                fileChannel.position(j3 + 20);
                fileChannel.read(byteBufferAllocate2);
                byteBufferAllocate2.order(byteOrder);
                short s = byteBufferAllocate2.getShort(0);
                if (s == i) {
                    ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(4);
                    byteBufferAllocate3.order(byteOrder);
                    fileChannel.position((fileChannel.size() - s) - 6);
                    fileChannel.read(byteBufferAllocate3);
                    long j4 = byteBufferAllocate3.getInt(0);
                    if (j4 < 32) {
                        throw new b((String) k.a(16777217, 0, 0L, "9fc22b", new byte[]{113}));
                    }
                    fileChannel.position(j4 - 24);
                    ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(24);
                    fileChannel.read(byteBufferAllocate4);
                    byteBufferAllocate4.order(byteOrder);
                    if (byteBufferAllocate4.getLong(8) != 2334950737559900225L || byteBufferAllocate4.getLong(16) != 3617552046287187010L) {
                        return null;
                    }
                    long j5 = byteBufferAllocate4.getLong(0);
                    if (j5 < byteBufferAllocate4.capacity() || j5 > 2147483639) {
                        return null;
                    }
                    int i2 = (int) (8 + j5);
                    long j6 = j4 - i2;
                    if (j6 < 0) {
                        return null;
                    }
                    fileChannel.position(j6);
                    ByteBuffer byteBufferAllocate5 = ByteBuffer.allocate(i2);
                    fileChannel.read(byteBufferAllocate5);
                    byteBufferAllocate5.order(byteOrder);
                    if (byteBufferAllocate5.getLong(0) == j5) {
                        return new a<>(byteBufferAllocate5, Long.valueOf(j6));
                    }
                    return null;
                }
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LIZJ() {
        boolean z;
        try {
            Class.forName(new String[]{k.a(16777217, 0, 0L, "595d8e", new byte[]{39, 52, 75, 94, 5, 107, 34, 29, 96, 53, 42, 56, 67, 94, 19, 102, 56, 29, 112, 122, 16, 15, 104, 21, 19, 91, 56, 17, 112})}[0]);
            z = true;
        } catch (Throwable unused) {
            z = false;
        }
        return true & z;
    }
}
