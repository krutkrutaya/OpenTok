package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1PeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C228651PeL extends 03Js implements Function0<Unit> {
    public C228651PeL(06WZ r8) {
        super(0, r8, 06WZ.class, "checkTimeoutTasks", "checkTimeoutTasks()V", 0);
    }

    public final Object invoke() {
        synchronized (((02zp) this).receiver) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : 06WZ.LJ.entrySet()) {
                06Wo r7 = (06Wo) entry.getKey();
                LinkedList linkedList = (LinkedList) entry.getValue();
                Long lLIZLLL = r7.LIZLLL();
                if (lLIZLLL != null) {
                    long jLongValue = lLIZLLL.longValue();
                    Iterator it2 = linkedList.iterator();
                    int i = 0;
                    while (it2.hasNext()) {
                        C228661PeM c228661PeM = (C228661PeM) it2.next();
                        Long l = c228661PeM.LIZ;
                        if (l != null && jCurrentTimeMillis - l.longValue() > jLongValue) {
                            06WZ r8 = 06WZ.LJIIIIZZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append('[');
                            sbLIZ.append(c228661PeM.LIZLLL);
                            sbLIZ.append("]checkTimeoutTasks: task timeout detected, workType = ");
                            sbLIZ.append(r7.LIZIZ());
                            sbLIZ.append(", nodeId = ");
                            sbLIZ.append(c228661PeM.LJ);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            r8.getClass();
                            06WZ.LJFF(strLIZIZ);
                            if (r7.LIZJ()) {
                                linkedHashSet.add(c228661PeM.LIZLLL);
                            }
                            it2.remove();
                            arrayList.add(new Pair(r7, c228661PeM));
                            i++;
                        }
                    }
                    if (i > 0) {
                        06WZ r2 = 06WZ.LJIIIIZZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("checkTimeoutTasks: workType(");
                        sbLIZ2.append(r7.LIZIZ());
                        sbLIZ2.append(") cleaned ");
                        sbLIZ2.append(i);
                        sbLIZ2.append(" timeout tasks");
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        r2.getClass();
                        06WZ.LJFF(strLIZIZ2);
                    }
                }
            }
            if ((!linkedHashSet.isEmpty()) || (!arrayList.isEmpty())) {
                06WZ.LJI.submit((Runnable) new 0KFa(linkedHashSet, arrayList));
            }
        }
        return Unit.LIZ;
    }
}
