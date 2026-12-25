package cs.bd.o;

import X.C07eQ;
import X.C246103y2;
import com.tts.mobsec.matrix.CSProxy;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class b2 extends z1 {
    public long LIZ;

    public class a implements C07eQ {
        public a() {
        }
    }

    @Override // cs.bd.o.z1
    public final Object LIZJ(long j) {
        this.LIZ = j;
        a aVar = new a();
        synchronized (this) {
            C246103y2.LJIILL = aVar;
        }
        return Boolean.TRUE;
    }

    public final void finalize() throws Throwable {
        CSProxy.a(50331650, 0, this.LIZ, null, null);
        CSProxy.a(100663298, 0, this.LIZ, null, null);
        this.LIZ = -1L;
        super/*java.lang.Object*/.finalize();
    }
}
