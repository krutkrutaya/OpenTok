package X;

import Y.AObjectS164S0100000_27_I1;
import com.bytedance.keva.Keva;
import java.util.Set;

/* renamed from: X.10OU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OU implements 0tkm {
    public final String LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AObjectS164S0100000_27_I1(this, 0));

    public C10OU(String str) {
        this.LIZ = str;
    }

    public final Set LIZ(String str, 03D8 r5) {
        Set stringSet = LJ().getStringSet(str, r5 != null ? 03SI.LLIL(r5) : null);
        if (stringSet != null) {
            return 03SI.LLILII(stringSet);
        }
        return null;
    }

    public final double LIZIZ(String str, double d) {
        return LJ().getDouble(str, d);
    }

    public final float LIZJ(String str, float f) {
        return LJ().getFloat(str, f);
    }

    public final int LIZLLL(String str, int i) {
        return LJ().getInt(str, i);
    }

    public final Keva LJ() {
        return (Keva) this.LIZIZ.getValue();
    }

    public final void LJFF(String str, double d) {
        LJ().storeDouble(str, d);
    }

    public final void LJI(float f, String str) {
        LJ().storeFloat(str, f);
    }

    public final void LJII(String str, int i) {
        LJ().storeInt(str, i);
    }

    public final boolean contains(String str) {
        return LJ().contains(str);
    }

    public final boolean getBoolean(String str, boolean z) {
        return LJ().getBoolean(str, z);
    }

    public final String getString(String str, String str2) {
        String string = LJ().getString(str, str2);
        return string != null ? string : str2;
    }

    public final void putBoolean(String str, boolean z) {
        LJ().storeBoolean(str, z);
    }

    public final void putString(String str, String str2) {
        LJ().storeString(str, str2);
    }

    public final void putStringSet(String str, Set<String> set) {
        LJ().storeStringSet(str, 03SI.LLIL(set));
    }

    public final void remove(String str) {
        LJ().erase(str);
    }
}
