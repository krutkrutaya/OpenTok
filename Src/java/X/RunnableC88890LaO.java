package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0LaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC88890LaO implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC88890LaO(boolean z, String str, int i, String str2) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() {
        String str;
        if (this.LL) {
            Map<String, Integer> map = C82040LAp.LIZIZ;
            Integer num = (Integer) ((LinkedHashMap) map).get(this.LLJJIJI);
            int iIntValue = num != null ? num.intValue() : 0;
            int i = this.LLJJIJIIJIL;
            if (iIntValue < i) {
                map.put(this.LLJJIJI, Integer.valueOf(i));
                C82040LAp.LIZ.getClass();
                C82040LAp.LIZIZ().storeString("profile_my_aweme_info_statistics", GsonProtectorUtils.toJson(C0LPT.LIZIZ(), map));
                return;
            }
        }
        if (this.LL || (str = this.LLJJIJIL) == null || str.length() == 0) {
            return;
        }
        Map<String, Map<String, Integer>> map2 = C82040LAp.LIZLLL;
        Map map3 = (Map) ((LinkedHashMap) map2).get(this.LLJJIJIL);
        if (map3 == null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            map2.put(this.LLJJIJIL, linkedHashMap);
            linkedHashMap.put(this.LLJJIJI, Integer.valueOf(this.LLJJIJIIJIL));
        } else {
            Integer num2 = (Integer) map3.get(this.LLJJIJI);
            int iIntValue2 = num2 != null ? num2.intValue() : 0;
            int i2 = this.LLJJIJIIJIL;
            if (iIntValue2 < i2) {
                map3.put(this.LLJJIJI, Integer.valueOf(i2));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileAwemeInfoStatistics@1930.storeAwemeInfo$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileAwemeInfoStatistics@1930.storeAwemeInfo$1");
        }
        02xm.LIZIZ("ProfileAwemeInfoStatistics@1930.storeAwemeInfo$1");
    }
}
