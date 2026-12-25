package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.01dL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C370301dL extends C00N4 {
    public final C370601dO LIZ;
    public final String LIZIZ;
    public final EnumC060300Mt LIZJ;
    public final List<? extends C00NB> LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;
    public final List<C370301dL> LJI;
    public boolean LJII;
    public C370101dJ LJIIIIZZ;

    static {
        AbstractC060800My.LIZIZ("WorkContinuationImpl");
    }

    public C370301dL() {
        throw null;
    }

    public C370301dL(C370601dO c370601dO, String str, EnumC060300Mt enumC060300Mt, List<? extends C00NB> list) {
        this(c370601dO, str, enumC060300Mt, list, 0);
    }

    public C370301dL(C370601dO c370601dO, String str, EnumC060300Mt enumC060300Mt, List list, int i) {
        this.LIZ = c370601dO;
        this.LIZIZ = str;
        this.LIZJ = enumC060300Mt;
        this.LIZLLL = list;
        this.LJI = null;
        this.LJ = new ArrayList(list.size());
        this.LJFF = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            String string = ((C00NB) ListProtector.get(list, i2)).LIZ.toString();
            ((ArrayList) this.LJ).add(string);
            ((ArrayList) this.LJFF).add(string);
        }
    }

    public static boolean LIZIZ(C370301dL c370301dL, Set<String> set) {
        set.addAll(c370301dL.LJ);
        Set<String> setLIZJ = LIZJ(c370301dL);
        Iterator it = ((HashSet) set).iterator();
        while (it.hasNext()) {
            if (((HashSet) setLIZJ).contains(it.next())) {
                return true;
            }
        }
        List<C370301dL> list = c370301dL.LJI;
        if (list != null && !list.isEmpty()) {
            Iterator<C370301dL> it2 = list.iterator();
            while (it2.hasNext()) {
                if (LIZIZ(it2.next(), set)) {
                    return true;
                }
            }
        }
        set.removeAll(c370301dL.LJ);
        return false;
    }

    public static Set<String> LIZJ(C370301dL c370301dL) {
        HashSet hashSet = new HashSet();
        List<C370301dL> list = c370301dL.LJI;
        if (list != null && !list.isEmpty()) {
            Iterator<C370301dL> it = list.iterator();
            while (it.hasNext()) {
                hashSet.addAll(it.next().LJ);
            }
        }
        return hashSet;
    }

    public final C00N1 LIZ() {
        if (this.LJII) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Already enqueued work ids (%s)", new Object[]{TextUtils.join(", ", this.LJ)});
            abstractC060800MyLIZ.getClass();
        } else {
            RunnableC203100rT runnableC203100rT = new RunnableC203100rT(this);
            ((C441501op) this.LIZ.LIZLLL).LIZ(runnableC203100rT);
            this.LJIIIIZZ = runnableC203100rT.LLJJIJI;
        }
        return this.LJIIIIZZ;
    }
}
