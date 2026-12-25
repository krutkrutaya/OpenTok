package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.06XH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06XH {
    public final int LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final C06XI LIZLLL = new C06XI();
    public final LinkedHashMap<String, 0IpQ> LJ = new LinkedHashMap<>();
    public 0IpQ LJFF;

    public C06XH(int i, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public static 0IpQ LIZJ(C06XH c06xh, String str, PublishModel publishModel) {
        synchronized (c06xh) {
            C06XI c06xi = c06xh.LIZLLL;
            0IpQ r2 = c06xh.LIZIZ(str);
            if (r2 != null) {
                if (c06xi.LIZ(publishModel, r2.LIZ)) {
                    return r2;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PublishScheduler | Find unequal creationId src:");
                sbLIZ.append(publishModel.creationId);
                sbLIZ.append(" result:");
                sbLIZ.append(r2.LIZ.creationId);
                C055405xg.LIZ(02y4.LIZIZ(sbLIZ));
            }
            return null;
        }
    }

    public static void LJFF(0IpQ r2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishScheduler | RedirectRecord oldId:");
        sbLIZ.append(str);
        sbLIZ.append(" newId:");
        sbLIZ.append(r2 != null ? r2.LIZIZ : null);
        C055405xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final synchronized boolean LIZ(0IpQ r7) {
        if (LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RunningTaskFull startNewFailed cancelLast:");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" size: ");
            sbLIZ.append(this.LJ.values().size());
            sbLIZ.append(" recordsType: ");
            sbLIZ.append(this.LIZJ);
            C06WW.LJIL(02y4.LIZIZ(sbLIZ));
            if (!this.LIZIZ) {
                return false;
            }
            19Yn r1 = new 19Yn();
            r1.LIZ = "cancel_last_task_while_adding";
            1XqF r4 = r1.LIZ();
            Collection<0IpQ> collectionValues = this.LJ.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (!(((0IpQ) obj).LIZLLL instanceof 1HmX)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                19Zz r0 = ((0IpQ) it.next()).LJI;
                if (r0 != null) {
                    r0.LJII(r4);
                }
            }
        }
        this.LJ.put(r7.LIZIZ, r7);
        this.LJFF = r7;
        return true;
    }

    public final synchronized 0IpQ LIZIZ(String str) {
        0IpQ r2;
        r2 = this.LJ.get(str);
        0IpQ r1 = this.LJFF;
        if (r2 == null) {
            LJFF(r1, str);
        } else if ((r2.LIZLLL instanceof 1HmX) && r1 != null) {
            LJFF(r1, str);
        }
        r2 = r1;
        return r2;
    }

    public final synchronized 0IpQ LIZLLL(String str) {
        0IpQ r2;
        r2 = null;
        if (str != null) {
            0IpQ r1 = this.LJ.get(str);
            if (r1 == null || (r1.LIZLLL instanceof 1HmX)) {
                LJFF(null, str);
            } else {
                r2 = r1;
            }
        }
        return r2;
    }

    public final synchronized boolean LJ() {
        ArrayList arrayList;
        Collection<0IpQ> collectionValues = this.LJ.values();
        arrayList = new ArrayList();
        Iterator<T> it = collectionValues.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (true ^ (((0IpQ) next).LIZLLL instanceof 1HmX)) {
                arrayList.add(next);
            }
        }
        return arrayList.size() >= this.LIZ;
    }
}
