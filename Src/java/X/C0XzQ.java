package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0XzQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzQ {
    public static final List<String> LIZ(List<String> list) {
        String string;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                arrayList.add(string);
            }
        }
        return arrayList;
    }
}
