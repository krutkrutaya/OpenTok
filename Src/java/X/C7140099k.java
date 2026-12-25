package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.099k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7140099k extends AbstractC7138099i {
    public final Context LIZIZ;
    public final SharedPreferences LIZJ;
    public final C098V LIZLLL;

    public C7140099k(Context context, SharedPreferences sharedPreferences, C098V c098v) {
        if (context == null) {
            throw new IllegalArgumentException("context can't be null");
        }
        this.LIZIZ = context;
        this.LIZJ = sharedPreferences;
        this.LIZLLL = c098v;
    }

    @Override // X.AbstractC7138099i, X.InterfaceC7136099g
    public final String LIZ(String str) {
        return LJ(str).getString(str, null);
    }

    @Override // X.AbstractC7138099i, X.InterfaceC7136099g
    public final void LIZIZ(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        SharedPreferences.Editor editorEdit = LJ(str).edit();
        editorEdit.putString(str, str2);
        editorEdit.apply();
    }

    @Override // X.AbstractC7138099i
    public final void LIZLLL(List<String> list) {
        if (list == null) {
            return;
        }
        HashMap map = new HashMap();
        for (String str : list) {
            if (!TextUtils.isEmpty(str)) {
                SharedPreferences sharedPreferencesLJ = LJ(str);
                SharedPreferences.Editor editorEdit = (SharedPreferences.Editor) map.get(sharedPreferencesLJ);
                if (editorEdit == null) {
                    editorEdit = LJ(str).edit();
                    map.put(sharedPreferencesLJ, editorEdit);
                }
                if (sharedPreferencesLJ != null && sharedPreferencesLJ.contains(str)) {
                    editorEdit.remove(str);
                }
            }
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            ((SharedPreferences.Editor) ((Map.Entry) it.next()).getValue()).apply();
        }
        super.LIZLLL(list);
    }

    public final SharedPreferences LJ(String str) {
        return ("device_id".equals(str) || "install_id".equals(str) || "bd_did".equals(str)) ? this.LIZJ : 079d.LIZ(this.LIZIZ, this.LIZLLL);
    }
}
