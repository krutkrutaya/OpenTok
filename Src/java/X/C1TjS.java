package X;

import com.ss.android.ugc.aweme.im.streak.impl.pet.p001new.StreakJsEventHandler;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1TJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJS implements C1TJW {
    public final Object LIZ = new Object();
    public final ConcurrentHashMap<String, Set<StreakJsEventHandler<?>>> LIZIZ = new ConcurrentHashMap<>();
    public final Set<StreakJsEventHandler<?>> LIZJ = new CopyOnWriteArraySet();

    public final void LIZ(StreakJsEventHandler<?> streakJsEventHandler) {
        String strLIZIZ;
        Set<StreakJsEventHandler<?>> setPutIfAbsent;
        synchronized (this.LIZ) {
            String str = streakJsEventHandler.LLJJIJIIJIL;
            if (str == null) {
                boolean zAdd = ((CopyOnWriteArraySet) this.LIZJ).add(streakJsEventHandler);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DefaultStreakEventDispatcher register global: ");
                sbLIZ.append(streakJsEventHandler.LL);
                sbLIZ.append(", added=");
                sbLIZ.append(zAdd);
                sbLIZ.append(", globalSize=");
                sbLIZ.append(((CopyOnWriteArraySet) this.LIZJ).size());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                ConcurrentHashMap<String, Set<StreakJsEventHandler<?>>> concurrentHashMap = this.LIZIZ;
                Set<StreakJsEventHandler<?>> copyOnWriteArraySet = concurrentHashMap.get(str);
                if (copyOnWriteArraySet == null && (setPutIfAbsent = concurrentHashMap.putIfAbsent(str, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
                    copyOnWriteArraySet = setPutIfAbsent;
                }
                Set<StreakJsEventHandler<?>> set = copyOnWriteArraySet;
                boolean zAdd2 = set.add(streakJsEventHandler);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DefaultStreakEventDispatcher register: ");
                sbLIZ2.append(streakJsEventHandler.LL);
                sbLIZ2.append(", convKey=");
                sbLIZ2.append(str);
                sbLIZ2.append(", added=");
                sbLIZ2.append(zAdd2);
                sbLIZ2.append(", bucketSize=");
                sbLIZ2.append(set.size());
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
        }
        C0FxL.LIZ(strLIZIZ);
    }

    public final void LIZIZ(StreakJsEventHandler<?> streakJsEventHandler) {
        String strLIZIZ;
        synchronized (this.LIZ) {
            String str = streakJsEventHandler.LLJJIJIIJIL;
            if (str == null) {
                boolean zRemove = ((CopyOnWriteArraySet) this.LIZJ).remove(streakJsEventHandler);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DefaultStreakEventDispatcher unregister global: ");
                sbLIZ.append(streakJsEventHandler.LL);
                sbLIZ.append(", removed=");
                sbLIZ.append(zRemove);
                sbLIZ.append(", globalSize=");
                sbLIZ.append(((CopyOnWriteArraySet) this.LIZJ).size());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                Set<StreakJsEventHandler<?>> set = this.LIZIZ.get(str);
                if (set == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("DefaultStreakEventDispatcher unregister: ");
                    sbLIZ2.append(streakJsEventHandler.LL);
                    sbLIZ2.append(", convKey=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", bucket not found");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                } else {
                    boolean zRemove2 = set.remove(streakJsEventHandler);
                    if (set.isEmpty()) {
                        this.LIZIZ.remove(str, set);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("DefaultStreakEventDispatcher unregister: ");
                        sbLIZ3.append(streakJsEventHandler.LL);
                        sbLIZ3.append(", convKey=");
                        sbLIZ3.append(str);
                        sbLIZ3.append(", removed=");
                        sbLIZ3.append(zRemove2);
                        sbLIZ3.append(", bucket emptied & dropped");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    } else {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("DefaultStreakEventDispatcher unregister: ");
                        sbLIZ4.append(streakJsEventHandler.LL);
                        sbLIZ4.append(", convKey=");
                        sbLIZ4.append(str);
                        sbLIZ4.append(", removed=");
                        sbLIZ4.append(zRemove2);
                        sbLIZ4.append(", bucketSize=");
                        sbLIZ4.append(set.size());
                        strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    }
                }
            }
        }
        C0FxL.LIZ(strLIZIZ);
    }
}
