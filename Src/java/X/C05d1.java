package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.MainRootFragmentBase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.05D1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05D1 {
    public static final List<InterfaceC215004wd> LIZ(MainRootFragmentBase mainRootFragmentBase, MainActivity mainActivity) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorRa3 = C161104nw.LIZ(mainActivity).Ra3(mainRootFragmentBase);
        ArrayList arrayList = null;
        if (assemSupervisorRa3 != null && (copyOnWriteArrayList = assemSupervisorRa3.LLJLILLLLZIIL) != null) {
            arrayList = new ArrayList();
            Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                03e4 next = it2.next();
                if (next instanceof InterfaceC215004wd) {
                    arrayList.add(next);
                }
            }
        }
        return arrayList;
    }
}
