package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0G5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractRunnableC04440G5b implements Runnable {
    public final EnumC04430G5a LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final boolean LLJJJ;
    public final List<Class<? extends AbstractRunnableC04440G5b>> LLJJJIL;
    public volatile EnumC04470G5e LLJJJJ;
    public final Set<1blN> LLJJJJJIL;
    public int LLJJJJLIIL;

    public AbstractRunnableC04440G5b(EnumC04430G5a enumC04430G5a, int i, boolean z, long j, boolean z2, List<Class<? extends AbstractRunnableC04440G5b>> list) {
        this.LL = enumC04430G5a;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
        this.LLJJJ = z2;
        this.LLJJJIL = list;
        this.LLJJJJ = EnumC04470G5e.UNSCHEDULED;
        this.LLJJJJJIL = new LinkedHashSet();
        this.LLJJJJLIIL = 3;
    }

    public /* synthetic */ AbstractRunnableC04440G5b(EnumC04430G5a enumC04430G5a, boolean z) {
        this(enumC04430G5a, 1, z, 0L, false, new ArrayList());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(EnumC04470G5e enumC04470G5e) throws JSONException, 09uT {
        if (this.LLJJJJ != enumC04470G5e) {
            this.LLJJJJ = enumC04470G5e;
            int i = 0dSl.LIZ[enumC04470G5e.ordinal()];
            if (i == 1) {
                Iterator<1blN> it = this.LLJJJJJIL.iterator();
                while (it.hasNext()) {
                    it.next().LIZ();
                }
            } else if (i == 2) {
                Iterator<1blN> it2 = this.LLJJJJJIL.iterator();
                while (it2.hasNext()) {
                    it2.next().getClass();
                }
            } else if (i == 3) {
                Iterator<1blN> it3 = this.LLJJJJJIL.iterator();
                while (it3.hasNext()) {
                    it3.next().LIZJ();
                }
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                Iterator<1blN> it4 = this.LLJJJJJIL.iterator();
                while (it4.hasNext()) {
                    it4.next().LIZIZ();
                }
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("task_name", getClass().getSimpleName());
            jSONObject.put("task_group", this.LL.name());
            jSONObject.put("on_main_thread", this.LLJJIJIIJIL);
            jSONObject.put("status", enumC04470G5e.name());
            06CB.LIZLLL("ec_page_task_execute_result", jSONObject);
        }
    }

    public abstract void LIZIZ(0dSm r1);

    public final boolean LIZJ() {
        Object next;
        List<Class<? extends AbstractRunnableC04440G5b>> list = this.LLJJJIL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Object obj : list) {
                Iterator<T> it = C0G5V.LIZIZ.LIZJ().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(next.getClass(), obj)) {
                        break;
                    }
                }
                AbstractRunnableC04440G5b abstractRunnableC04440G5b = (AbstractRunnableC04440G5b) next;
                if ((abstractRunnableC04440G5b != null ? abstractRunnableC04440G5b.LLJJJJ : null) != EnumC04470G5e.SUCCESS) {
                    return false;
                }
            }
        }
        return this.LLJJJJ == EnumC04470G5e.UNSCHEDULED;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECPageTask@63c1.run");
        try {
            if (LIZJ()) {
                LIZ(EnumC04470G5e.RUNNING);
                C04460G5d c04460G5d = new C04460G5d(this);
                C04450G5c c04450G5c = new C04450G5c(this);
                try {
                    LIZIZ(new 0dSm(c04460G5d, c04450G5c));
                } catch (Exception unused) {
                    c04450G5c.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECPageTask@63c1.run");
        }
        02xm.LIZIZ("ECPageTask@63c1.run");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(": taskGroup-");
        sbLIZ.append(this.LL);
        sbLIZ.append(", priority-");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onMainThread-");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", delayTime-");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", status-");
        sbLIZ.append(this.LLJJJJ.name());
        sbLIZ.append(", dependencies-");
        sbLIZ.append(this.LLJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
