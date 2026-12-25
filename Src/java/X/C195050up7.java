package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0up7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195050up7 implements IIMSendMsgUxAnalytics {
    public final 09tD LIZIZ;
    public final 033M LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Integer> LJ;
    public final Function0<Double> LJFF;
    public final Function0<Long> LJI;
    public final ConcurrentHashMap<String, C195100upC> LJII;

    public C195050up7(int i) {
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        03SV r4 = 03SW.LIZ(03M1.LIZJ);
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(223);
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I12 = AFwS155S0000000_25_I1.get$arr$(224);
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I13 = AFwS155S0000000_25_I1.get$arr$(225);
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I14 = AFwS155S0000000_25_I1.get$arr$(226);
        this.LIZIZ = r5;
        this.LIZJ = r4;
        this.LIZLLL = aFwS155S0000000_25_I1;
        this.LJ = aFwS155S0000000_25_I12;
        this.LJFF = aFwS155S0000000_25_I13;
        this.LJI = aFwS155S0000000_25_I14;
        this.LJII = new ConcurrentHashMap<>();
    }

    public final void LIZ(long j) {
        ConcurrentHashMap<String, C195100upC> concurrentHashMap = this.LJII;
        ArrayList arrayList = new ArrayList(concurrentHashMap.size());
        Iterator<Map.Entry<String, C195100upC>> it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(C195100upC.LIZ(it.next().getValue()));
        }
        this.LJII.clear();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C195060up8((C195100upC) it2.next(), EnumC195070up9.USER_EXIT, j, this, null), 3);
        }
    }

    public final void LIZIZ() {
        this.LJII.clear();
    }

    public final void LIZJ(int i, String str, Map map) {
        C195100upC c195100upCLJI = LJI(map);
        if (c195100upCLJI == null) {
            return;
        }
        c195100upCLJI.LIZJ = i;
        c195100upCLJI.LIZLLL = str;
    }

    public final void LIZLLL(long j, Map map) {
        C195100upC c195100upCLJI = LJI(map);
        if (c195100upCLJI == null) {
            return;
        }
        c195100upCLJI.LJ = j;
    }

    public final Map<String, String> LJ(Map<String, String> map) {
        if (this.LJII.size() > 50) {
            this.LJII.clear();
        }
        String string = UUID.randomUUID().toString();
        this.LJII.put(string, new C195100upC(string, ((Number) this.LJI.invoke()).longValue(), 0, "", 0L, EnumC195080upA.DISPLAY));
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("send_msg_et_id", string);
        return linkedHashMap;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJFF(long j, int i, Map map) throws 09uT {
        boolean zContains;
        C195100upC c195100upCLJI = LJI(map);
        if (c195100upCLJI == null) {
            return;
        }
        int i2 = C195090upB.LIZ[c195100upCLJI.LJFF.ordinal()];
        if (i2 == 1) {
            zContains = 03BU.LJLZ(new Integer[]{1, 0, 3}).contains(Integer.valueOf(i));
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            zContains = 03BU.LJLZ(new Integer[]{2, 3}).contains(Integer.valueOf(i));
        }
        if (zContains) {
            EnumC195070up9 enumC195070up9 = (i == 0 || i == 1) ? c195100upCLJI.LJFF == EnumC195080upA.DISPLAY ? EnumC195070up9.SUCCESS : EnumC195070up9.UNEXPECTED : i != 2 ? i != 3 ? EnumC195070up9.UNEXPECTED : EnumC195070up9.FAILED : EnumC195070up9.SUCCESS;
            C195100upC c195100upCLIZ = C195100upC.LIZ(c195100upCLJI);
            EnumC195080upA enumC195080upA = c195100upCLJI.LJFF;
            if (enumC195080upA == EnumC195080upA.DISPLAY) {
                c195100upCLJI.LJFF = EnumC195080upA.SENT;
                if (enumC195070up9 != EnumC195070up9.SUCCESS) {
                    this.LJII.remove(c195100upCLJI.LIZ);
                }
            } else if (enumC195080upA == EnumC195080upA.SENT) {
                this.LJII.remove(c195100upCLJI.LIZ);
            }
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C195060up8(c195100upCLIZ, enumC195070up9, j, this, null), 3);
        }
    }

    public final C195100upC LJI(Map<String, String> map) {
        String str = map.get("send_msg_et_id");
        if (str == null || str.length() == 0) {
            return null;
        }
        return this.LJII.get(str);
    }
}
