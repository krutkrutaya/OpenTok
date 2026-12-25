package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0NXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36150NXz {
    public static final /* synthetic */ int LIZ = 0;

    public static 05PE LIZ(String str) {
        int i = 0;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
        try {
            String str2 = (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ);
            if (str2 != null) {
                i = CastIntegerProtector.parseInt(str2);
            }
        } catch (Exception unused) {
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
        if (objLJJLIIIJ == null) {
            objLJJLIIIJ = "";
        }
        Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(2, listLJJLIIIJLLLLLLLZ);
        return new 05PE(Integer.valueOf(i), objLJJLIIIJ, objLJJLIIIJ2 != null ? objLJJLIIIJ2 : "");
    }
}
