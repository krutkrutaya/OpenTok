package X;

import android.os.Bundle;
import java.util.ArrayList;

/* renamed from: X.0wzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235160wzk {
    public static C235210wzp LIZ(Bundle bundle) {
        int i;
        ArrayList<String> stringArrayList;
        String str;
        if (!C235270wzv.LIZ() || bundle == null || (i = bundle.getInt("studio_music_preset_checked")) == 0 || (stringArrayList = bundle.getStringArrayList("reuse_sticker_ids")) == null || (str = (String) 03SI.LJJLIIIIJ(stringArrayList)) == null || str.length() <= 0) {
            return null;
        }
        return new C235210wzp(str, i);
    }

    public static C235150wzj LIZIZ(String str, C235210wzp c235210wzp) {
        if (!((Boolean) C235150wzj.LJ.getValue()).booleanValue()) {
            return C235150wzj.LJFF;
        }
        String[] strArr = new String[2];
        if (str == null || str.length() <= 0) {
            str = null;
        }
        strArr[0] = str;
        strArr[1] = c235210wzp != null ? c235210wzp.LIZ : null;
        return new C235150wzj(03wb.LJIIJJI(strArr), c235210wzp != null ? c235210wzp.LIZIZ : 0);
    }
}
