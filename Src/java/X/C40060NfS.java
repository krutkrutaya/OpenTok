package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Iterator;

/* renamed from: X.0NfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40060NfS {
    public final SharedPreferences LIZ;

    public C40060NfS(Context context, String str) {
        this.LIZ = 03Ak.LIZJ(0, 00fM.M3(context), str);
    }

    public final void LIZ() {
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        if (editorEdit != null) {
            Iterator<String> it2 = this.LIZ.getAll().keySet().iterator();
            while (it2.hasNext()) {
                editorEdit.remove(it2.next());
            }
            editorEdit.apply();
        }
    }

    public final void LIZIZ(String str, String str2) {
        SharedPreferences.Editor editorPutString;
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        if (editorEdit == null || (editorPutString = editorEdit.putString(str, str2)) == null) {
            return;
        }
        editorPutString.apply();
    }
}
