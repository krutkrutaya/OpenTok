package X;

import com.bytedance.retrofit2.mime.TypedInput;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.06uT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C283106uT {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final List<C06FZ> LIZLLL;
    public final TypedInput LJ;
    public Object LJFF;
    public String LJI;

    public C283106uT(String str, int i, String str2, List<C06FZ> list, TypedInput typedInput) {
        if (str == null) {
            throw new IllegalArgumentException("url == null");
        }
        if (i < 200) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid status code: ");
            sbLIZ.append(i);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (str2 == null) {
            throw new IllegalArgumentException("reason == null");
        }
        if (list == null) {
            throw new IllegalArgumentException("headers == null");
        }
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = Collections.unmodifiableList(new ArrayList(list));
        this.LJ = typedInput;
    }

    public final C06FZ LIZ(String str) {
        List<C06FZ> list = this.LIZLLL;
        if (list == null) {
            return null;
        }
        for (C06FZ c06fz : list) {
            if (str.equalsIgnoreCase(c06fz.LIZ)) {
                return c06fz;
            }
        }
        return null;
    }

    public final List<C06FZ> LIZIZ(String str) {
        List<C06FZ> list;
        ArrayList arrayList = null;
        if (str != null && (list = this.LIZLLL) != null) {
            for (C06FZ c06fz : list) {
                if (str.equalsIgnoreCase(c06fz.LIZ)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(c06fz);
                }
            }
        }
        return arrayList;
    }

    public final boolean LIZJ() {
        int i = this.LIZIZ;
        return i >= 200 && i < 300;
    }
}
