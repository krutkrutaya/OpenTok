package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.0Bs0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83800Bs0 {
    public final 02zH LIZ;

    public C83800Bs0(Context context) {
        this.LIZ = 02zF.LIZJ(new C83830Bs3(context));
    }

    public final String LIZ(String str) {
        String string = LIZJ().getString("parallel_last_auto_recover_paths", str);
        return string != null ? string : str;
    }

    public final String LIZIZ() {
        String string = LIZJ().getString("publish_parallel_uploadRecoverPath", "");
        return string != null ? string : "";
    }

    public final SharedPreferences LIZJ() {
        return (SharedPreferences) this.LIZ.getValue();
    }

    public final String LIZLLL() {
        String string = LIZJ().getString("publish_story_upload_recover_path", "");
        return string != null ? string : "";
    }

    public final void LJ() {
        LIZJ().edit().putBoolean("is_first_enter_record_page", false).apply();
    }

    public final void LJFF(String str) {
        LIZJ().edit().putString("publish_parallel_uploadRecoverPath", str).apply();
    }

    public final void LJI(String str) {
        LIZJ().edit().putString("publish_story_upload_recover_path", str).apply();
    }
}
