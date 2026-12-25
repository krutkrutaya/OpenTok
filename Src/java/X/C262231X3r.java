package X;

import Y.ARunnableS91S0100000_42_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.soprewarm.StartupSoPrewarm;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1X3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262231X3r {
    public final List<StartupSoPrewarm.NativeSession> LIZ;
    public final Runnable LIZIZ;
    public int LIZJ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1X3y] */
    public C262231X3r(int i, C262251X3t c262251X3t, ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1) {
        this.LIZIZ = aRunnableS91S0100000_42_I1;
        this.LIZJ = i;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I12 = new ARunnableS91S0100000_42_I1(this, 115);
            final RunnableC262211X3p runnableC262211X3p = c262251X3t.LIZ;
            03Hu r0 = c262251X3t.LIZIZ;
            File file = c262251X3t.LIZJ;
            String str = c262251X3t.LIZLLL;
            ClassLoader classLoader = c262251X3t.LJ;
            long j = c262251X3t.LJFF;
            runnableC262211X3p.getClass();
            C262281X3w c262281X3w = (C262281X3w) ListProtector.get(r0.LIZ, i2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("group-");
            sbLIZ.append(c262281X3w.LIZ);
            sbLIZ.append(".plan");
            arrayList.add(new StartupSoPrewarm.NativeSession(c262281X3w, runnableC262211X3p.LLJJIJI, new 02xh(file, 02y4.LIZIZ(sbLIZ)).getAbsolutePath(), str, classLoader, j, (C262301X3y) new InterfaceC262311X3z() { // from class: X.1X3y
            }, aRunnableS91S0100000_42_I12));
        }
        this.LIZ = Collections.unmodifiableList(arrayList);
    }

    public final void LIZ() {
        Iterator<StartupSoPrewarm.NativeSession> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIJJI = true;
        }
    }

    public final void LIZIZ(C262261X3u c262261X3u) {
        if (c262261X3u != null) {
            List<StartupSoPrewarm.NativeSession> list = this.LIZ;
            synchronized (c262261X3u.LIZ) {
                if (c262261X3u.LIZIZ || c262261X3u.LIZJ || c262261X3u.LIZLLL != null) {
                    LIZ();
                } else {
                    c262261X3u.LIZLLL = new ArrayList(list);
                }
            }
        }
        Iterator<StartupSoPrewarm.NativeSession> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ();
        }
    }
}
