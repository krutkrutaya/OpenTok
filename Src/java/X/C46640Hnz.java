package X;

import android.util.Base64;
import com.bytedance.keva.Keva;
import com.bytedance.retrofit2.mime.TypedByteArray;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Hnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46640Hnz implements 0C2n {
    public final String LIZ;
    public final AtomicReference<06GO<?>> LIZIZ;
    public final AtomicInteger LIZJ = new AtomicInteger(0);
    public volatile String LIZLLL;

    public C46640Hnz(String str, 06GO r4) {
        this.LIZ = str;
        this.LIZIZ = new AtomicReference<>(r4);
    }

    public final boolean LIZ(0C33 r2) {
        return true;
    }

    public final boolean LIZIZ(0C33 r2) {
        return true;
    }

    public final JSONObject LIZJ() throws JSONException {
        06GO<?> r3 = LJI();
        if (r3 == null) {
            1E6S.LIZJ(0CUq.LIZJ, "NetResponseWrapper", "collectReportCategory", "should not collect category directly from response", (Throwable) null, (Map) null, 48);
            return 0O7O.LIZ;
        }
        JSONObject jSONObject = new JSONObject();
        String str = r3.LIZ.LIZ;
        jSONObject.put("base_url", c0.LJLIIL(str, "?", str));
        jSONObject.put("full_url", r3.LIZ.LIZ);
        jSONObject.put("http_code", r3.LIZ.LIZIZ);
        String str2 = this.LIZ;
        if (str2 != null) {
            jSONObject.put("error_message", str2);
        }
        return jSONObject;
    }

    public final JSONObject LIZLLL() {
        return null;
    }

    public final String LJ() {
        String str = this.LIZLLL;
        if (str == null) {
            synchronized (this) {
                str = this.LIZLLL;
                if (str == null) {
                    str = this.LIZLLL;
                    this.LIZLLL = null;
                    this.LIZJ.set(3);
                }
            }
            if (str == null) {
                return null;
            }
        }
        06GO<?> r2 = LJI();
        if (r2 == null) {
            return null;
        }
        synchronized (this) {
            if (!Intrinsics.LJI(this.LIZLLL, str)) {
                return null;
            }
            AtomicReference<06GO<?>> atomicReference = this.LIZIZ;
            while (!atomicReference.compareAndSet(null, r2) && atomicReference.get() == null) {
            }
            String str2 = this.LIZLLL;
            this.LIZLLL = null;
            this.LIZJ.set(3);
            return str2;
        }
    }

    public final boolean LJFF() {
        if (this.LIZIZ.get() == null && this.LIZ == null) {
            return (this.LIZLLL == null || LJI() == null) ? false : true;
        }
        return true;
    }

    public final 06GO<?> LJI() {
        0VAV r6;
        Object objDecode;
        byte[] bArr;
        06GO<?> r0 = this.LIZIZ.get();
        if (r0 != null) {
            return r0;
        }
        String str = this.LIZLLL;
        if (str == null) {
            return null;
        }
        C30730H8e.LIZ.getClass();
        Keva kevaLIZIZ = C30730H8e.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_response");
        byte[] bytes = kevaLIZIZ.getBytes(02y4.LIZIZ(sbLIZ), (byte[]) null);
        if (bytes != null && bytes.length != 0 && bytes.length != 0) {
            try {
                1E6O.LIZ.getClass();
                r6 = (0VAV) 1E6O.LIZIZ.LJI(new String(bytes, Charsets.UTF_8), 0VAV.class);
                030D.constructor-impl(r6);
            } catch (Throwable th) {
                r6 = new 030F(th);
                030D.constructor-impl(r6);
            }
            if (030D.isFailure-impl(r6)) {
                r6 = null;
            }
            0VAV r62 = r6;
            if (r62 != null) {
                0W7J.LIZ.getClass();
                String str2 = r62.LJFF;
                if (str2 != null) {
                    if (str2.length() == 0) {
                        bArr = 0W7J.LIZIZ;
                    } else {
                        try {
                            objDecode = Base64.decode(str2, 2);
                            030D.constructor-impl(objDecode);
                        } catch (Throwable th2) {
                            objDecode = new 030F(th2);
                            030D.constructor-impl(objDecode);
                        }
                        if (030D.isFailure-impl(objDecode)) {
                            objDecode = null;
                        }
                        bArr = (byte[]) objDecode;
                    }
                    if (bArr != null) {
                        String str3 = r62.LJ;
                        if (str3 == null) {
                            str3 = "application/json";
                        }
                        TypedByteArray typedByteArray = new TypedByteArray(str3, bArr, new String[0]);
                        List<0WI4> list = r62.LIZLLL;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        for (0WI4 r02 : list) {
                            arrayList.add(new 06FZ(r02.LIZ, r02.LIZIZ));
                        }
                        06uT r7 = new 06uT(r62.LIZ, r62.LIZIZ, r62.LIZJ, arrayList, typedByteArray);
                        int i = r62.LIZIZ;
                        06GO<?> r2 = new C46640Hnz(null, (200 > i || i >= 300) ? 06GO.LIZIZ(typedByteArray, r7) : 06GO.LJ(typedByteArray, r7)).LJI();
                        if (r2 != null) {
                            AtomicReference<06GO<?>> atomicReference = this.LIZIZ;
                            while (!atomicReference.compareAndSet(null, r2)) {
                                if (atomicReference.get() != null) {
                                    06GO<?> r03 = this.LIZIZ.get();
                                    return r03 != null ? r03 : r2;
                                }
                            }
                            return r2;
                        }
                    }
                }
            }
        }
        C30730H8e.LIZLLL(str);
        synchronized (this) {
            if (!Intrinsics.LJI(this.LIZLLL, str)) {
                return null;
            }
            this.LIZLLL = null;
            this.LIZJ.set(3);
            return null;
        }
    }

    public final boolean isSuccess() {
        06GO<?> r0 = LJI();
        return r0 != null && r0.LIZLLL();
    }
}
