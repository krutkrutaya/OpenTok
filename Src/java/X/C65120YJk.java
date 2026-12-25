package X;

import java.util.ArrayList;
import kotlin.text.c0;

/* renamed from: X.0YJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65120YJk {
    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayList<String> LIZ(String str) {
        if (str == null || str.length() == 0) {
            return new ArrayList<>();
        }
        ArrayList<String> arrayList = new ArrayList<>();
        for (Object obj : c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) {
            if (!arrayList.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
