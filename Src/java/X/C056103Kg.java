package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.lang.reflect.Type;

/* renamed from: X.03Kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C056103Kg implements C03KY {
    public static final C056103Kg LIZJ = new C056103Kg();
    public static boolean LIZLLL = true;
    public final C02zH LIZ = C02zF.LIZJ(new C056203Kh());
    public final C02zH LIZIZ = C02zF.LIZJ(new C056403Kj());

    @Override // X.C03KY
    public final String LIZ(String str, String str2) {
        return LJIIIZ().getString(str, str2);
    }

    @Override // X.C03KY
    public final boolean LIZIZ(String str, boolean z) {
        return LJIIIZ().getBoolean(str, z);
    }

    @Override // X.C03KY
    public final int LIZJ(String str, int i) {
        return LJIIIZ().getInt(str, i);
    }

    @Override // X.C03KY
    public final float LIZLLL(String str, float f) {
        return LJIIIZ().getFloat(str, f);
    }

    @Override // X.C03KY
    public final String[] LJ(String str) {
        return LJIIIZ().LJIIIIZZ(str, null);
    }

    @Override // X.C03KY
    public final double LJFF(String str, double d) {
        return LJIIIZ().getDouble(str, d);
    }

    @Override // X.C03KY
    public final long LJI(String str, long j) {
        return LJIIIZ().getLong(str, j);
    }

    @Override // X.C03KY
    public final Object LJII(String str, Class<?> cls) {
        Object objFromJson = null;
        try {
            objFromJson = GsonProtectorUtils.fromJson(LJIIJ(), LJIIIZ().getString(str, null), (Type) cls);
            return objFromJson;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("IConfigRepo", new Throwable(02y4.LIZIZ(sbLIZ), th));
            return objFromJson;
        }
    }

    public final void LJIIIIZZ(String str) {
        InterfaceC057103Kq interfaceC057103Kq = C055903Ke.LJI().LJ;
        if (interfaceC057103Kq == null || !interfaceC057103Kq.LJ()) {
            LJIIIZ().LIZJ(str);
        } else if (LJIIIZ().contains(str)) {
            LJIIIZ().LIZJ(str);
        }
    }

    public final C03KQ LJIIIZ() {
        return (C03KQ) this.LIZ.getValue();
    }

    public final Gson LJIIJ() {
        return (Gson) this.LIZIZ.getValue();
    }

    public final void LJIIJJI(String str, boolean z) {
        LJIIIZ().LJ(str, z);
    }

    public final void LJIIL(String str, int i) {
        LJIIIZ().LIZIZ(str, i);
    }

    public final void LJIILIIL(String str, String[] strArr) {
        LJIIIZ().LJFF(str, strArr);
    }

    public final void LJIILJJIL(String str, String str2) {
        LJIIIZ().LIZ(str, str2);
    }

    @Override // X.C03KY
    public final boolean contains(String str) {
        return LJIIIZ().contains(str);
    }
}
