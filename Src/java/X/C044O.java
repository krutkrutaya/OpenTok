package X;

import com.google.gson.Gson;

/* renamed from: X.044O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C044O implements C03KY {
    public static final C044O LIZJ = new C044O();
    public final C03KQ LIZ;
    public Gson LIZIZ;

    public C044O() {
        C03KQ c03kqLIZ = C03KL.LIZJ.LIZ.LIZ();
        if (c03kqLIZ instanceof C03KR) {
            this.LIZ = c03kqLIZ;
        } else {
            this.LIZ = new C03Q9(c03kqLIZ);
        }
    }

    @Override // X.C03KY
    public final String LIZ(String str, String str2) {
        return this.LIZ.getString(str, str2);
    }

    @Override // X.C03KY
    public final boolean LIZIZ(String str, boolean z) {
        return this.LIZ.getBoolean(str, z);
    }

    @Override // X.C03KY
    public final int LIZJ(String str, int i) {
        return this.LIZ.getInt(str, i);
    }

    @Override // X.C03KY
    public final float LIZLLL(String str, float f) {
        return this.LIZ.getFloat(str, f);
    }

    @Override // X.C03KY
    public final String[] LJ(String str) {
        return this.LIZ.LJIIIIZZ(str, null);
    }

    @Override // X.C03KY
    public final double LJFF(String str, double d) {
        return this.LIZ.getDouble(str, d);
    }

    @Override // X.C03KY
    public final long LJI(String str, long j) {
        return this.LIZ.getLong(str, j);
    }

    @Override // X.C03KY
    public final Object LJII(String str, Class cls) {
        try {
            if (this.LIZIZ == null) {
                this.LIZIZ = new Gson();
            }
            return this.LIZIZ.LJI(this.LIZ.getString(str, null), cls);
        } catch (Throwable th) {
            C03BQ.LIZIZ("HybridConfigCenterRepo", th);
            return null;
        }
    }

    @Override // X.C03KY
    public final boolean contains(String str) {
        return this.LIZ.contains(str);
    }
}
