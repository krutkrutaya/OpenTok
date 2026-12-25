package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0719, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0719 {
    public final List<String> LIZ;
    public String LIZIZ;

    public AnonymousClass0719() {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        arrayList.add("");
    }

    public final String LIZ() {
        String str = this.LIZIZ;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            sb.append('/');
            sb.append(str2);
        }
        String string = sb.toString();
        this.LIZIZ = string;
        return string;
    }
}
