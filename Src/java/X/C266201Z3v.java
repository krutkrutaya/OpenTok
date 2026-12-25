package X;

import com.bytedance.android.livesdk.comp.pcs.decoration.BoardSizeResolver;
import java.nio.ByteBuffer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Z3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266201Z3v extends 02zD implements Function0<BoardSizeResolver> {
    public C266201Z3v() {
        super(0);
    }

    public final Object invoke() {
        long jIncrementAndGet;
        C266231Z3y c266231Z3y = BoardSizeResolver.LLJJIJIL;
        0iE0 r0 = new 0iE0();
        c266231Z3y.getClass();
        C266091Z3k c266091Z3k = new C266091Z3k(r0);
        synchronized (C266181Z3t.LIZ) {
            jIncrementAndGet = C266181Z3t.LIZIZ.incrementAndGet();
            C266181Z3t.LIZJ.put(Long.valueOf(jIncrementAndGet), c266091Z3k);
        }
        C1Z4N c1z4n = new C1Z4N(new C1Z4Q(1481752138492541913L, Long.valueOf(jIncrementAndGet)));
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(C1Z4N.ADAPTER.encodedSize(c1z4n));
        c1z4n.encode(new C266441Z4t(byteBufferAllocateDirect));
        return new BoardSizeResolver(new C266211Z3w(BoardSizeResolver.MoltenFfiNativeNewX8456182694706537470(byteBufferAllocateDirect)));
    }
}
