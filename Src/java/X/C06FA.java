package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.List;

/* renamed from: X.06FA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C06FA {
    public String LIZ;

    public C06FA() {
        LJII();
    }

    public final List LIZ(Context context, Class cls) {
        SharedPreferences sharedPreferencesLJ = LJ(context);
        if (sharedPreferencesLJ == null) {
            return null;
        }
        String string = sharedPreferencesLJ.getString("aweme_gecko_offline_host_prefix", "");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        try {
            return JsonParseUtils.LIZJ(cls, string);
        } catch (Error e) {
            e.printStackTrace();
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean LIZIZ(Context context, String str, boolean z) {
        SharedPreferences sharedPreferencesLJ = LJ(context);
        if (sharedPreferencesLJ == null) {
            return false;
        }
        return sharedPreferencesLJ.getBoolean(str, z);
    }

    public final long LIZJ(Context context, String str) {
        SharedPreferences sharedPreferencesLJ = LJ(context);
        if (sharedPreferencesLJ == null) {
            return 0L;
        }
        return sharedPreferencesLJ.getLong(str, 0L);
    }

    public final Object LIZLLL(Context context, Class cls, String str) {
        SharedPreferences sharedPreferencesLJ = LJ(context);
        if (sharedPreferencesLJ == null) {
            return null;
        }
        String string = sharedPreferencesLJ.getString(str, "");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        try {
            return JsonParseUtils.LIZLLL(cls, string);
        } catch (Error e) {
            e.printStackTrace();
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final SharedPreferences LJ(Context context) {
        if (context == null) {
            return null;
        }
        if (TextUtils.isEmpty(this.LIZ)) {
            throw new IllegalStateException("filename can not bo null");
        }
        return 03Ak.LIZJ(0, context, this.LIZ);
    }

    public final String LJFF(Context context, String str) {
        SharedPreferences sharedPreferencesLJ = LJ(context);
        if (sharedPreferencesLJ == null) {
            return null;
        }
        return sharedPreferencesLJ.getString(str, "");
    }

    public final void LJI(Context context, String str, boolean z) {
        SharedPreferences sharedPreferencesLJ = LJ(context);
        if (sharedPreferencesLJ == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferencesLJ.edit();
        editorEdit.putBoolean(str, z);
        editorEdit.apply();
    }

    public abstract void LJII();

    public final void LJIIIIZZ(Context context, String str, int i) {
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, context, this.LIZ).edit();
        editorEdit.putInt(str, i);
        editorEdit.apply();
    }

    public final void LJIIIZ(Context context, String str, long j) {
        SharedPreferences sharedPreferencesLJ = LJ(context);
        if (sharedPreferencesLJ == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferencesLJ.edit();
        editorEdit.putLong(str, j);
        editorEdit.apply();
    }

    public final void LJIIJ(Context context, String str, String str2) {
        SharedPreferences sharedPreferencesLJ = LJ(context);
        if (sharedPreferencesLJ == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferencesLJ.edit();
        editorEdit.putString(str, str2);
        editorEdit.apply();
    }
}
