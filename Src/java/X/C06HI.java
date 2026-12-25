package X;

import android.content.SharedPreferences;

/* renamed from: X.06HI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06HI {
    public final SharedPreferences LIZ;
    public final 01f2<String, Object> LIZIZ = new 01f2<>();

    public C06HI(SharedPreferences sharedPreferences) {
        this.LIZ = sharedPreferences;
    }

    public final synchronized float LIZ(0I6D r4) {
        Float fValueOf;
        C280006ty.LJ(r4.type() == 0I4R.Float);
        fValueOf = (Float) this.LIZIZ.get(r4.key());
        if (fValueOf == null) {
            r4.LIZIZ();
            fValueOf = Float.valueOf(this.LIZ.getFloat(r4.key(), ((Float) r4.LIZ()).floatValue()));
            this.LIZIZ.put(r4.key(), fValueOf);
        }
        return fValueOf.floatValue();
    }

    public final synchronized int LIZIZ(0I6D r4) {
        Integer numValueOf;
        C280006ty.LJ(r4.type() == 0I4R.Integer);
        numValueOf = (Integer) this.LIZIZ.get(r4.key());
        if (numValueOf == null) {
            r4.LIZIZ();
            numValueOf = Integer.valueOf(this.LIZ.getInt(r4.key(), ((Integer) r4.LIZ()).intValue()));
            this.LIZIZ.put(r4.key(), numValueOf);
        }
        return numValueOf.intValue();
    }

    public final synchronized long LIZJ(0I6D r5) {
        Long lValueOf;
        C280006ty.LJ(r5.type() == 0I4R.Long);
        lValueOf = (Long) this.LIZIZ.get(r5.key());
        if (lValueOf == null) {
            r5.LIZIZ();
            lValueOf = Long.valueOf(this.LIZ.getLong(r5.key(), ((Long) r5.LIZ()).longValue()));
            this.LIZIZ.put(r5.key(), lValueOf);
        }
        return lValueOf.longValue();
    }

    public final synchronized String LIZLLL(0I6D r4) {
        String string;
        C280006ty.LJ(r4.type() == 0I4R.String);
        string = (String) this.LIZIZ.get(r4.key());
        if (string == null) {
            r4.LIZIZ();
            string = this.LIZ.getString(r4.key(), (String) r4.LIZ());
            this.LIZIZ.put(r4.key(), string);
        }
        return string;
    }

    public final synchronized void LJ(0I6D r4, boolean z) {
        C280006ty.LJ(r4.type() == 0I4R.Boolean);
        this.LIZIZ.put(r4.key(), z ? Boolean.TRUE : Boolean.FALSE);
        r4.LIZIZ();
        this.LIZ.edit().putBoolean(r4.key(), z).apply();
    }

    public final synchronized void LJFF(0I6D r4, float f) {
        C280006ty.LJ(r4.type() == 0I4R.Float);
        this.LIZIZ.put(r4.key(), Float.valueOf(f));
        r4.LIZIZ();
        this.LIZ.edit().putFloat(r4.key(), f).apply();
    }

    public final synchronized void LJI(0I6D r4, int i) {
        C280006ty.LJ(r4.type() == 0I4R.Integer);
        this.LIZIZ.put(r4.key(), Integer.valueOf(i));
        r4.LIZIZ();
        this.LIZ.edit().putInt(r4.key(), i).apply();
    }

    public final synchronized void LJII(0I6D r4, long j) {
        C280006ty.LJ(r4.type() == 0I4R.Long);
        this.LIZIZ.put(r4.key(), Long.valueOf(j));
        r4.LIZIZ();
        this.LIZ.edit().putLong(r4.key(), j).apply();
    }

    public final synchronized void LJIIIIZZ(0I6D r3, String str) {
        C280006ty.LJ(r3.type() == 0I4R.String);
        this.LIZIZ.put(r3.key(), str);
        r3.LIZIZ();
        this.LIZ.edit().putString(r3.key(), str).apply();
    }
}
