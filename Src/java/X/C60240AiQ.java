package X;

import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import java.io.InputStream;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0AiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60240AiQ extends AbstractC60230AiP {
    public final C0AVU LL;
    public Long LLJJIJIIJIL;
    public volatile Pair<String, ? extends Throwable> LLJJIJIL;
    public InputStream LLJJJ;
    public C59050AgV LLJJJIL;
    public boolean LLJJIJI = true;
    public volatile boolean LLJJJJ = true;

    public C60240AiQ(C0AVU c0avu, InputStream inputStream, C59050AgV c59050AgV) {
        this.LL = c0avu;
        this.LLJJJ = inputStream;
        this.LLJJJIL = c59050AgV;
        if (inputStream instanceof C60240AiQ) {
            1E3n.LIZ("ForestStreamWrapper", "init", "repeat stream wrapper", (Throwable) null, (JSONObject) null);
        }
    }

    public final void LIZ(String str, Throwable th) {
        if (this.LLJJIJIL != null) {
            return;
        }
        this.LLJJIJIL = new Pair<>(str, th);
    }

    public final void LIZIZ() {
        C55990AbZ c55990AbZ;
        InputStream inputStreamLJIILIIL;
        C59050AgV c59050AgV = this.LLJJJIL;
        if (c59050AgV == null || (c59050AgV.LIZLLL() == null && !c59050AgV.LIZ(this.LL))) {
            InputStream inputStream = this.LLJJJ;
            if (!this.LLJJJJ || (inputStreamLJIILIIL = (c55990AbZ = new C55990AbZ(new 1E4b(), this.LL, inputStream)).LJIILIIL()) == null) {
                return;
            }
            this.LLJJJ = inputStreamLJIILIIL;
            this.LLJJJIL = new C59050AgV(c55990AbZ);
            if (this.LLJJJJ) {
                return;
            }
            this.LLJJJ = inputStream;
            c55990AbZ.LJJIJ();
            this.LLJJJIL = null;
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        try {
            return this.LLJJJ.available();
        } catch (Throwable th) {
            LIZ("available", th);
            throw th;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long jCurrentTimeMillis;
        Long l = this.LLJJIJIIJIL;
        if (l != null) {
            jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
        } else {
            jCurrentTimeMillis = 0;
        }
        Unit unit = null;
        try {
            030D.constructor-impl((Object) null);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            030D.constructor-impl((Object) null);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            C0AVU c0avu = this.LL;
            ResourceFetcher resourceFetcher = c0avu.LJIJJLI;
            if (resourceFetcher != null) {
                resourceFetcher.onStreamClose(c0avu, this.LLJJJ);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        if (this.LLJJIJI) {
            try {
                Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
                C55970AbX.LJ(this.LL, new 0OM7(this, jCurrentTimeMillis));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
        }
        try {
            this.LLJJJ.close();
        } catch (Throwable th5) {
            LIZ("close", th5);
            throw th5;
        }
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        try {
            this.LLJJJ.mark(i);
        } catch (Throwable th) {
            LIZ("mark", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        try {
            return this.LLJJJ.markSupported();
        } catch (Throwable th) {
            LIZ("markSupported", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        Long lValueOf = this.LLJJIJIIJIL;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
        }
        this.LLJJIJIIJIL = lValueOf;
        this.LLJJJJ = false;
        try {
            return this.LLJJJ.read();
        } catch (Throwable th) {
            LIZ("read", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        Long lValueOf = this.LLJJIJIIJIL;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
        }
        this.LLJJIJIIJIL = lValueOf;
        if (bArr != null && bArr.length > 0) {
            this.LLJJJJ = false;
        }
        try {
            return this.LLJJJ.read(bArr);
        } catch (Throwable th) {
            LIZ("read", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        Long lValueOf = this.LLJJIJIIJIL;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
        }
        this.LLJJIJIIJIL = lValueOf;
        if (i2 > 0) {
            this.LLJJJJ = false;
        }
        try {
            return this.LLJJJ.read(bArr, i, i2);
        } catch (Throwable th) {
            LIZ("read", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final void reset() {
        try {
            this.LLJJJ.reset();
        } catch (Throwable th) {
            LIZ("reset", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        if (j > 0) {
            try {
                this.LLJJJJ = false;
            } catch (Throwable th) {
                LIZ("skip", th);
                throw th;
            }
        }
        return this.LLJJJ.skip(j);
    }
}
