package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0YXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXK {
    public final String LIZ;
    public final String LIZIZ;
    public final C0YXJ LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final List<Aweme> LJFF;

    public C0YXK(String str, List<? extends Aweme> list, String str2, C0YXJ c0yxj, int i, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c0yxj;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = 03SI.LLIIL(list);
    }

    public final boolean LIZ() {
        C0YXJ c0yxj;
        List<Aweme> list = this.LJFF;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Aweme) it2.next()).getAid());
        }
        if ((!c0.LJJJJJ(this.LIZ)) && arrayList.contains(this.LIZ)) {
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    String str = (String) it3.next();
                    if (str == null || c0.LJJJJJ(str)) {
                        break;
                    }
                }
                if (03SI.LJJJJLI(arrayList).size() == arrayList.size() && (!this.LJ || (this.LIZLLL >= 0 && this.LIZJ.LIZIZ.length() > 0 && this.LIZIZ.length() > 0))) {
                    c0yxj = this.LIZJ;
                    if (c0yxj.LIZJ || c0yxj.LIZLLL >= 0) {
                    }
                }
            } else if (03SI.LJJJJLI(arrayList).size() == arrayList.size()) {
                c0yxj = this.LIZJ;
                return c0yxj.LIZJ ? true : true;
            }
        }
        return false;
    }
}
