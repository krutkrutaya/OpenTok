package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.text.Charsets;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C7W extends C0C7O<C0C7W> {
    public static final Gson LJII;
    public static boolean LJIIIIZZ;
    public final 0HlJ LIZLLL;
    public volatile 0Hnz LJ;
    public volatile 064S<?> LJFF;
    public final AtomicReference<C99460CcA<0Hnz>> LJI;

    static {
        e eVar = new e();
        eVar.LJIILIIL = true;
        eVar.LJI = true;
        LJII = eVar.LIZ();
        LJIIIIZZ = true;
    }

    public C0C7W(0HlJ r3, C98340CaM<0Hnz> c98340CaM) {
        super(c98340CaM);
        this.LIZLLL = r3;
        this.LJI = new AtomicReference<>(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x0145 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Hnz LJIIIIZZ(X.C0C7W r12, X.0Hnz r13) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C7W.LJIIIIZZ(X.0C7W, X.0Hnz):X.0Hnz");
    }

    @Override // X.C0C7O
    public final JSONObject LIZJ() throws JSONException {
        0Hnz r3 = this.LJ;
        if (r3 == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("base_url", this.LIZLLL.LIZ.LIZIZ);
        jSONObject.put("full_url", this.LIZLLL.LIZ.LIZ);
        06GO r0 = r3.LJI();
        jSONObject.put("http_code", r0 != null ? r0.LIZ.LIZIZ : -1);
        String str = r3.LIZ;
        if (str != null) {
            jSONObject.put("error_message", str);
        }
        return jSONObject;
    }

    @Override // X.C0C7O
    public final boolean LJ() {
        06GO r0;
        06uT r02;
        TypedInput typedInput;
        InputStream inputStreamIn;
        06GO r03;
        InputStream inputStreamIn2;
        064S<?> r04 = this.LJFF;
        Unit unit = null;
        if (r04 == null) {
            0Hnz r05 = this.LJ;
            if (r05 == null || (r03 = (06GO) r05.LIZIZ.get()) == null) {
                return false;
            }
            try {
                TypedInput typedInput2 = r03.LIZ.LJ;
                if (typedInput2 != null && (inputStreamIn2 = typedInput2.in()) != null) {
                    inputStreamIn2.close();
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
                return true;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return true;
            }
        }
        try {
            r04.cancel();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            0Hnz r06 = this.LJ;
            if (r06 != null && (r0 = (06GO) r06.LIZIZ.get()) != null && (r02 = r0.LIZ) != null && (typedInput = r02.LJ) != null && (inputStreamIn = typedInput.in()) != null) {
                inputStreamIn.close();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return true;
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
            return true;
        }
    }

    @Override // X.C0C7O
    public final boolean LJI(C0C7O c0c7o) throws InterruptedException {
        C0C7W c0c7w = (C0C7W) c0c7o;
        0Hnz r2 = this.LJ;
        if (r2 == null) {
            C99460CcA<0Hnz> c99460CcA = this.LJI.get();
            if (c99460CcA == null) {
                c99460CcA = new C99460CcA<>();
                AtomicReference<C99460CcA<0Hnz>> atomicReference = this.LJI;
                while (true) {
                    if (atomicReference.compareAndSet(null, c99460CcA)) {
                        break;
                    }
                    if (atomicReference.get() != null) {
                        c99460CcA = this.LJI.get();
                        break;
                    }
                }
            }
            0Hnz r22 = this.LJ;
            if (r22 != null) {
                if (!r22.LJFF()) {
                    return false;
                }
                c0c7w.LJFF(LJIIIIZZ(c0c7w, r22), EnumC99580CcM.CACHE);
                C99460CcA<0Hnz> andSet = this.LJI.getAndSet(null);
                if (andSet != null) {
                    andSet.LIZIZ(r22);
                }
            } else {
                if (c99460CcA == null) {
                    1E6S.LIZJ(C96720CUq.LIZJ, "NetOperation", "onReuse", "cannot get response and synchronizer", (Throwable) null, (Map) null, 48);
                    return false;
                }
                if (this.LIZLLL.LJIIJJI) {
                    c99460CcA.LIZ(c0c7w.LIZ, new 1E6N(this, c0c7w));
                } else {
                    C82480Bpi.LJI(c99460CcA.LIZIZ, c0c7w.LIZ, null);
                    0Hnz r0 = this.LJ;
                    if (r0 == null) {
                        return false;
                    }
                    c0c7w.LJFF(LJIIIIZZ(c0c7w, r0), EnumC99580CcM.REQUEST);
                }
            }
        } else {
            if (!r2.LJFF()) {
                return false;
            }
            c0c7w.LJFF(LJIIIIZZ(c0c7w, r2), EnumC99580CcM.CACHE);
        }
        return true;
    }

    @Override // X.C0C7O
    public final boolean LJII(InterfaceC89410C2n interfaceC89410C2n) {
        0Hnz r3 = interfaceC89410C2n instanceof 0Hnz ? (0Hnz) interfaceC89410C2n : null;
        if (r3 == null || !r3.LJFF()) {
            return false;
        }
        LJFF(LJIIIIZZ(this, r3), EnumC99580CcM.CACHE);
        return true;
    }

    public final Object LJIIIZ(String str) {
        byte[] bytes;
        String str2 = this.LIZLLL.LJFF;
        if (str2 != null && (bytes = str2.getBytes(Charsets.UTF_8)) != null) {
            return bytes;
        }
        k kVar = this.LIZLLL.LJI;
        if (kVar == null) {
            return null;
        }
        if (!(kVar instanceof n)) {
            if (kVar instanceof h) {
                return kVar.toString().getBytes(Charsets.UTF_8);
            }
            return null;
        }
        if (w.LJJIIZ(str, "application/json", true)) {
            return GsonProtectorUtils.toJson(LJII, kVar).getBytes(Charset.forName("UTF-8"));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : kVar.LJIILL().entrySet()) {
            Object key = entry.getKey();
            k kVar2 = (k) entry.getValue();
            if (kVar2 != null && !(kVar2 instanceof m)) {
                linkedHashMap.put(key, kVar2 instanceof q ? kVar2.LJIJJ() : kVar2.toString());
            }
        }
        return linkedHashMap;
    }

    public final String LJIIJ() {
        LinkedHashMap linkedHashMap = this.LIZLLL.LJ;
        if (linkedHashMap != null) {
            String str = (String) linkedHashMap.get("content-type");
            if (str != null) {
                return str;
            }
            String str2 = (String) linkedHashMap.get("Content-Type");
            if (str2 != null) {
                return str2;
            }
        }
        return "application/x-www-form-urlencoded";
    }

    public final void LJIIJJI(0Hnz r3) {
        this.LJ = r3;
        this.LJFF = null;
        C99460CcA<0Hnz> andSet = this.LJI.getAndSet(null);
        if (andSet != null) {
            andSet.LIZIZ(r3);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:112:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0288  */
    @Override // X.C0C7M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void execute() {
        /*
            Method dump skipped, instructions count: 790
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C7W.execute():void");
    }
}
