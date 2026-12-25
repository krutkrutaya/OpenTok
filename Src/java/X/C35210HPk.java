package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35210HPk implements InterfaceC35200HPj {
    public final 0C8m LL;
    public final 0CCc LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C0FzE LLJJIJIL;
    public final C35230HPm LLJJJ = new C0HNE() { // from class: X.0HPm
        public final void LJJJZ(Conversation conversation) {
            if (conversation == null || !conversation.isTemp()) {
                return;
            }
            this.LL.LIZ(Collections.singletonList(Long.valueOf(conversation.getConversationShortId())), false);
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0HPm] */
    public C35210HPk(0C8m r2) {
        this.LL = r2;
        this.LLJJIJI = r2.LJIILLIIL().LIZ().LIZJ();
    }

    public final void LIZ(List<Long> list, boolean z) {
        0C8d r3 = this.LL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear idWrapper cache, convShortId:");
        sbLIZ.append(list);
        sbLIZ.append(", needDelete:");
        sbLIZ.append(z);
        0C8d.LJIILJJIL(r3, "TAG_DefaultConversationPrefetchIdModel", 02y4.LIZIZ(sbLIZ), 4);
        C0FzE c0FzELIZLLL = LIZLLL();
        int i = 0;
        if (c0FzELIZLLL != null) {
            Set<Long> setKeySet = c0FzELIZLLL.LIZ.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                Iterator<T> it = setKeySet.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (list.contains(Long.valueOf(((Number) it.next()).longValue()))) {
                        Map<Long, C0FzJ> map = c0FzELIZLLL.LIZ;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry<Long, C0FzJ> entry : map.entrySet()) {
                            if (!list.contains(Long.valueOf(entry.getValue().LIZ))) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        LJI(new C0FzE(c0FzELIZLLL.LIZIZ, c0FzELIZLLL.LIZJ, c0FzELIZLLL.LIZLLL, new LinkedHashMap(linkedHashMap)));
                    }
                }
            }
        }
        if (z) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                this.LL.LJIILLIIL().LJIIIZ().LIZIZ().LJJJI(String.valueOf(((Number) obj).longValue()), new 0uO0(arrayList, i, list, this));
                i = i2;
            }
        }
    }

    public final void LIZIZ(boolean z) {
        if (this.LLJJIJIIJIL) {
            0C8d.LJIILJJIL(this.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "fetchConvIds: former fetch id request not finish, drop this request", 4);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJIJIIJIL = true;
        0C8d r2 = this.LL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchConvIds: start. needIds: ");
        sbLIZ.append(z);
        0C8d.LJIILJJIL(r2, "TAG_DefaultConversationPrefetchIdModel", 02y4.LIZIZ(sbLIZ), 4);
        040A.LIZLLL(this.LL.LIZLLL(), (CoroutineContext) null, (040F) null, new 0uO7(this, z, jCurrentTimeMillis, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0054 A[PHI: r4
  0x0054: PHI (r4v2 X.0FzJ) = (r4v0 X.0FzJ), (r4v0 X.0FzJ), (r4v0 X.0FzJ), (r4v4 X.0FzJ) binds: [B:5:0x0009, B:7:0x000f, B:14:0x002e, B:16:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0FzJ LIZJ() throws org.json.JSONException {
        /*
            r5 = this;
            X.0FzE r0 = r5.LIZLLL()
            r4 = 0
            if (r0 == 0) goto L56
            java.util.Map<java.lang.Long, X.0FzJ> r0 = r0.LIZ
            if (r0 == 0) goto L54
            java.util.Set r0 = r0.entrySet()
            if (r0 == 0) goto L54
            java.util.Iterator r2 = r0.iterator()
        L15:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L52
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r0 = r0.getValue()
            X.0FzJ r0 = (X.C0FzJ) r0
            boolean r0 = r0.LIZJ
            if (r0 == 0) goto L15
        L2c:
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            if (r1 == 0) goto L54
            java.lang.Object r4 = r1.getValue()
            X.0FzJ r4 = (X.C0FzJ) r4
            if (r4 == 0) goto L54
            r3 = 0
        L39:
            X.0C8m r0 = r5.LL
            X.0HMC r2 = new X.0HMC
            r2.<init>(r0)
            java.lang.String r0 = "imsdk_get_preassign_conv_id"
            r2.LIZJ(r0)
            java.lang.String r1 = "error"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.LIZ(r0, r1)
            r2.LIZLLL()
            return r4
        L52:
            r1 = r4
            goto L2c
        L54:
            r3 = 2
            goto L39
        L56:
            r3 = 1
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35210HPk.LIZJ():X.0FzJ");
    }

    public final C0FzE LIZLLL() {
        C0FzE c0FzE;
        C0FzE c0FzE2 = this.LLJJIJIL;
        if (c0FzE2 != null) {
            return c0FzE2;
        }
        try {
            c0FzE = (C0FzE) 0Cff.LIZ.LJI(this.LLJJIJI.LJJLIIIJLLLLLLLZ(), C0FzE.class);
            030D.constructor-impl(c0FzE);
        } catch (Throwable th) {
            c0FzE = new 030F(th);
            030D.constructor-impl(c0FzE);
        }
        if (030D.isFailure-impl(c0FzE)) {
            c0FzE = null;
        }
        C0FzE c0FzE3 = c0FzE;
        this.LLJJIJIL = c0FzE3;
        return c0FzE3;
    }

    public final void LJ() {
        0C8d.LJIILJJIL(this.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "logout", 4);
        this.LLJJIJIL = null;
        this.LL.LJIILLIIL().LJIIIZ().LIZIZ().LJJLIIIJL(this.LLJJJ);
    }

    public final void LJFF() {
        0C8d.LJIILJJIL(this.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "login", 4);
        this.LL.LJIILLIIL().LJIIIZ().LIZIZ().LJJJLL(this.LLJJJ);
    }

    public final void LJI(C0FzE c0FzE) {
        this.LLJJIJI.LJJJJI(GsonProtectorUtils.toJson(0Cff.LIZ, c0FzE));
        this.LLJJIJIL = c0FzE;
    }

    @Override // X.InterfaceC35200HPj
    public final List<Long> LJIIZILJ() {
        C0FzE c0FzELIZLLL = LIZLLL();
        if (c0FzELIZLLL == null) {
            return 03FD.INSTANCE;
        }
        Collection<C0FzJ> collectionValues = c0FzELIZLLL.LIZ.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (!((C0FzJ) obj).LIZJ) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((C0FzJ) it.next()).LIZ));
        }
        return arrayList2;
    }

    @Override // X.InterfaceC35200HPj
    public final void LJJII() {
        Pair pair;
        0C8d.LJIILJJIL(this.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "checkNeedFetch: start", 4);
        if (this.LL.Fp().LJJLI.LJIILJJIL) {
            C0FzE c0FzELIZLLL = LIZLLL();
            if (c0FzELIZLLL == null) {
                0C8d.LJIILJJIL(this.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "checkNeedFetch: local no cache. <true true>", 4);
                Boolean bool = Boolean.TRUE;
                pair = new Pair(bool, bool);
            } else {
                long j = c0FzELIZLLL.LIZLLL;
                TimeZone timeZone = TimeZone.getTimeZone("UTC");
                Calendar calendar = Calendar.getInstance(timeZone);
                calendar.setTimeInMillis(j);
                Calendar calendar2 = Calendar.getInstance(timeZone);
                if (calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) {
                    Collection<C0FzJ> collectionValues = c0FzELIZLLL.LIZ.values();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : collectionValues) {
                        if (((C0FzJ) obj).LIZJ) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.size() < c0FzELIZLLL.LIZIZ) {
                        0C8d.LJIILJJIL(this.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "checkNeedFetch: available ids size less than threshold. <true true>", 4);
                        Boolean bool2 = Boolean.TRUE;
                        pair = new Pair(bool2, bool2);
                    } else {
                        0C8d.LJIILJJIL(this.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "checkNeedFetch: no need to fetch. <false false>", 4);
                        Boolean bool3 = Boolean.FALSE;
                        pair = new Pair(bool3, bool3);
                    }
                } else {
                    0C8d.LJIILJJIL(this.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "checkNeedFetch: not the same day. <true false>", 4);
                    pair = new Pair(Boolean.TRUE, Boolean.FALSE);
                }
            }
        } else {
            0C8d.LJIILJJIL(this.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "checkNeedFetch: not hit experiment. <false false>", 4);
            Boolean bool4 = Boolean.FALSE;
            pair = new Pair(bool4, bool4);
        }
        if (((Boolean) pair.getFirst()).booleanValue()) {
            LIZIZ(((Boolean) pair.getSecond()).booleanValue());
        }
    }

    @Override // X.InterfaceC35200HPj
    public final boolean LJJJJJL(C61730KUm c61730KUm) {
        0uXo r1;
        Throwable throwable = c61730KUm != null ? c61730KUm.getThrowable() : null;
        if (!(throwable instanceof 0uXo) || (r1 = (0uXo) throwable) == null) {
            return false;
        }
        return r1.isRecoverableFailure();
    }
}
