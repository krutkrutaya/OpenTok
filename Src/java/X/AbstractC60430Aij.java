package X;

import java.io.InputStream;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Aij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC60430Aij {
    public static final /* synthetic */ int LJFF = 0;
    public final AbstractC55930AbT LIZ;
    public final int LIZIZ;
    public volatile boolean LIZJ;
    public volatile int LIZLLL;
    public int LJ;

    public AbstractC60430Aij(AbstractC55930AbT abstractC55930AbT, int i) {
        this.LIZ = abstractC55930AbT;
        this.LIZIZ = i;
    }

    public final void LIZ(int i, int i2) {
        int i3 = this.LJ;
        int i4 = i + i2;
        if (i4 > i3) {
            IndexOutOfBoundsException indexOutOfBoundsException = new IndexOutOfBoundsException("exceeds capacity");
            String str = ((C60440Aik) this).LJI;
            String message = indexOutOfBoundsException.getMessage();
            if (message == null) {
                message = "";
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("capacity", i3);
            jSONObject.put("expect", i4);
            1E3n.LIZ(str, "checkCapacity", message, indexOutOfBoundsException, jSONObject);
            throw indexOutOfBoundsException;
        }
    }

    public final void LIZIZ(int i) {
        if (i != this.LIZLLL) {
            throw new IllegalArgumentException("startPos not match");
        }
    }

    public abstract void LIZJ(int i);

    public abstract int LIZLLL(InputStream inputStream, int i);

    public abstract byte[] LJ(int i);

    public final boolean LJFF(02xh r5, Function1 function1) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        boolean zLJIIIIZZ;
        if (!this.LIZJ) {
            try {
                boolValueOf = Boolean.valueOf(r5.isFile());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = null;
            }
            if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                LJIIIZ();
                synchronized (this) {
                    if (!this.LIZJ) {
                        try {
                            boolValueOf2 = Boolean.valueOf(r5.isFile());
                            030D.constructor-impl(boolValueOf2);
                        } catch (Throwable th2) {
                            boolValueOf2 = new 030F(th2);
                            030D.constructor-impl(boolValueOf2);
                        }
                        if (!Intrinsics.LJI(030D.isFailure-impl(boolValueOf2) ? null : boolValueOf2, Boolean.TRUE)) {
                            LJIIIZ();
                            try {
                                zLJIIIIZZ = LJIIIIZZ(r5, function1);
                            } catch (Throwable th3) {
                                C0AJU.LIZIZ(LJII(), "flush to file failed", th3);
                                zLJIIIIZZ = false;
                            }
                            this.LIZJ = zLJIIIIZZ;
                            return this.LIZJ;
                        }
                    }
                    return true;
                }
            }
        }
        return true;
    }

    public JSONObject LJI() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("size", this.LJ);
        jSONObject.put("current_ptr", this.LIZLLL);
        LJIIIZ();
        jSONObject.put("is_valid", true);
        jSONObject.put("is_cache_flushed", this.LIZJ);
        return jSONObject;
    }

    public String LJII() {
        return "META";
    }

    public abstract boolean LJIIIIZZ(02xh r1, Function1 function1);

    public abstract void LJIIIZ();

    public abstract void LJIIJ(int i, byte[] bArr, int i2, int i3);

    public abstract void LJIIJJI();

    public abstract byte[] LJIIL();

    public abstract void LJIILIIL(int i, byte b);

    public abstract void LJIILJJIL(int i, byte[] bArr, int i2, int i3);

    public final String toString() {
        return LJII();
    }
}
