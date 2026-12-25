package ttpobfuscated;

import X.03BU;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.List;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class b0 {
    public static final String a(ByteBuffer byteBuffer, int i, byte b, Charset charset) {
        return a(byteBuffer, Integer.valueOf(o3.a(i, b)), o3.a(i), charset);
    }

    public static /* synthetic */ String a(ByteBuffer byteBuffer, int i, byte b, Charset charset, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            charset = Charsets.UTF_8;
        }
        return a(byteBuffer, i, b, charset);
    }

    public static final String a(ByteBuffer byteBuffer, Integer num, int i, Charset charset) {
        return charset.decode(a(byteBuffer, num, i, false, 4, (Object) null)).toString();
    }

    public static /* synthetic */ String a(ByteBuffer byteBuffer, Integer num, int i, Charset charset, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            num = null;
        }
        if ((i2 & 4) != 0) {
            charset = Charsets.UTF_8;
        }
        return a(byteBuffer, num, i, charset);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
    public static final ByteBuffer a(ByteBuffer byteBuffer, Integer num, int i, boolean z) throws mb {
        int iPosition = byteBuffer.position();
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue > byteBuffer.limit()) {
                throw new mb("Section position [" + iIntValue + "] is out of array bounds [limit: " + byteBuffer.limit() + ']');
            }
            byteBuffer.position(iIntValue);
        }
        if (i <= byteBuffer.remaining()) {
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.limit(i);
            ByteBuffer byteBufferOrder = byteBufferSlice.order(byteBuffer.order());
            if (z) {
                byteBuffer.position(iPosition);
                return byteBufferOrder;
            }
            byteBuffer.position(byteBuffer.position() + i);
            return byteBufferOrder;
        }
        throw new mb("Section length: " + i + " is out of array bounds [position: " + byteBuffer.position() + ", limit: " + byteBuffer.limit() + ']');
    }

    public static /* synthetic */ ByteBuffer a(ByteBuffer byteBuffer, Integer num, int i, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            num = null;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return a(byteBuffer, num, i, z);
    }

    public static final List<Integer> a(ByteBuffer byteBuffer, int i, byte b) {
        int iA = o3.a(i);
        int[] iArr = new int[iA];
        a(byteBuffer, Integer.valueOf(o3.a(i, b)), iA * 4, false, 4, (Object) null).asIntBuffer().get(iArr);
        return 03BU.LJLJL(iArr);
    }
}
