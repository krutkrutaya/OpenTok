package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0uTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTT {
    public static final Keva LIZ = Keva.getRepo("dm_album_edit_file_clear");

    public static List LIZ(String str) {
        String[] stringArray = LIZ.getStringArray(str, new String[0]);
        ArrayList arrayList = new ArrayList();
        for (String str2 : stringArray) {
            if (03Tx.LIZ(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }
}
