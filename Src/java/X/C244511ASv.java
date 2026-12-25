package X;

import android.util.LruCache;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244511ASv {
    public static final /* synthetic */ int LIZJ = 0;
    public final LruCache<C244541ASy, Long> LIZ = new LruCache<>(256);
    public final LruCache<C244551ASz, C1AT1> LIZIZ = new LruCache<>(256);

    /* JADX WARN: Removed duplicated region for block: B:101:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r28, com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent r29, java.util.Map r30, kotlin.jvm.internal.AwS584S0100000_32_I1 r31) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244511ASv.LIZLLL(com.ss.android.ugc.aweme.tako.ccl.model.api.Message, com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent, java.util.Map, kotlin.jvm.internal.AwS584S0100000_32_I1):java.util.Map");
    }

    public final boolean LIZ(AgentTaskEvent agentTaskEvent, AwS584S0100000_32_I1 awS584S0100000_32_I1) {
        String str;
        LruCache<C244551ASz, C1AT1> lruCache = this.LIZIZ;
        String updateMessageId = agentTaskEvent.getUpdateMessageId();
        if (updateMessageId == null) {
            updateMessageId = "";
        }
        C1AT1 c1at1 = lruCache.get(new C244551ASz(updateMessageId, agentTaskEvent.getId()));
        boolean zLJI = Intrinsics.LJI(agentTaskEvent.getEventType(), "task.finished");
        Unit unitValueOf = null;
        if (agentTaskEvent.getSequence() < 0) {
            str = "invalid_sequence";
        } else {
            if (c1at1 == null || !c1at1.LIZIZ) {
                if (!zLJI || c1at1 == null) {
                    return true;
                }
            } else if (!zLJI || agentTaskEvent.getSequence() != c1at1.LIZ) {
                str = "task_already_finished";
            }
            if (agentTaskEvent.getSequence() >= c1at1.LIZ) {
                return true;
            }
            str = "stale_finished";
        }
        if (awS584S0100000_32_I1 != null) {
            if (c1at1 != null) {
                try {
                    unitValueOf = Long.valueOf(c1at1.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            awS584S0100000_32_I1.invoke(str, unitValueOf);
            unitValueOf = Unit.LIZ;
        }
        030D.constructor-impl(unitValueOf);
        return false;
    }

    public final void LIZIZ(AgentTaskEvent agentTaskEvent, Map<String, TakoPlaceholderSource> map) {
        String updateMessageId = agentTaskEvent.getUpdateMessageId();
        if (updateMessageId == null) {
            updateMessageId = "";
        }
        C244551ASz c244551ASz = new C244551ASz(updateMessageId, agentTaskEvent.getId());
        C1AT1 c1at1 = this.LIZIZ.get(c244551ASz);
        LruCache<C244551ASz, C1AT1> lruCache = this.LIZIZ;
        long jMax = Math.max(c1at1 != null ? c1at1.LIZ : 0L, agentTaskEvent.getSequence());
        boolean z = true;
        if ((c1at1 == null || !c1at1.LIZIZ) && !Intrinsics.LJI(agentTaskEvent.getEventType(), "task.finished")) {
            z = false;
        }
        lruCache.put(c244551ASz, new C1AT1(jMax, z));
        Iterator<T> it = map.keySet().iterator();
        while (it.hasNext()) {
            this.LIZ.put(new C244541ASy(c244551ASz, (String) it.next()), Long.valueOf(agentTaskEvent.getSequence()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map LIZJ(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent r16, java.util.Map r17, boolean r18, boolean r19, boolean r20, boolean r21, kotlin.jvm.internal.AwS614S0100000_32_I1 r22) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244511ASv.LIZJ(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent, java.util.Map, boolean, boolean, boolean, boolean, kotlin.jvm.internal.AwS614S0100000_32_I1):java.util.Map");
    }

    public final void LJ(AgentTaskEvent agentTaskEvent, n nVar) {
        k kVarLJJIIJ;
        Set<Map.Entry> setEntrySet;
        String updateMessageId = agentTaskEvent.getUpdateMessageId();
        if (updateMessageId == null) {
            updateMessageId = "";
        }
        C244551ASz c244551ASz = new C244551ASz(updateMessageId, agentTaskEvent.getId());
        k kVarLJJIIJ2 = nVar.LJJIIJ("sequence");
        if (kVarLJJIIJ2 != null) {
            long jLJIIZILJ = kVarLJJIIJ2.LJIIZILJ();
            C1AT1 c1at1 = this.LIZIZ.get(c244551ASz);
            LruCache<C244551ASz, C1AT1> lruCache = this.LIZIZ;
            long jMax = Math.max(c1at1 != null ? c1at1.LIZ : -1L, jLJIIZILJ);
            boolean z = true;
            if ((c1at1 == null || !c1at1.LIZIZ) && ((kVarLJJIIJ = nVar.LJJIIJ("finished")) == null || !kVarLJJIIJ.LJFF())) {
                z = false;
            }
            lruCache.put(c244551ASz, new C1AT1(jMax, z));
            n nVarLJJIJIIJI = nVar.LJJIJIIJI("sources");
            if (nVarLJJIJIIJI == null || (setEntrySet = nVarLJJIJIIJI.entrySet()) == null) {
                return;
            }
            for (Map.Entry entry : setEntrySet) {
                String str = (String) entry.getKey();
                k kVar = (k) entry.getValue();
                C244541ASy c244541ASy = new C244541ASy(c244551ASz, str);
                LruCache<C244541ASy, Long> lruCache2 = this.LIZ;
                Long l = lruCache2.get(c244541ASy);
                lruCache2.put(c244541ASy, Long.valueOf(Math.max(l != null ? l.longValue() : -1L, kVar.LJIIZILJ())));
            }
        }
    }

    public final n LJFF(AgentTaskEvent agentTaskEvent) {
        String updateMessageId = agentTaskEvent.getUpdateMessageId();
        if (updateMessageId == null) {
            updateMessageId = "";
        }
        C244551ASz c244551ASz = new C244551ASz(updateMessageId, agentTaskEvent.getId());
        C1AT1 c1at1 = this.LIZIZ.get(c244551ASz);
        if (c1at1 == null) {
            return null;
        }
        n nVar = new n();
        nVar.LJJIFFI(Long.valueOf(c1at1.LIZ), "sequence");
        nVar.LJJI(Boolean.valueOf(c1at1.LIZIZ), "finished");
        n nVar2 = new n();
        for (Map.Entry<C244541ASy, Long> entry : this.LIZ.snapshot().entrySet()) {
            C244541ASy key = entry.getKey();
            Long value = entry.getValue();
            if (Intrinsics.LJI(key.LIZ, c244551ASz)) {
                nVar2.LJJIFFI(value, key.LIZIZ);
            }
        }
        nVar.LJJ("sources", nVar2);
        return nVar;
    }
}
