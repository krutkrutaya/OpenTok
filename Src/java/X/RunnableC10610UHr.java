package X;

import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0UHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC10610UHr implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public RunnableC10610UHr(String str, String str2, String str3, int i) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
    }

    public final void LIZ() {
        ConcurrentHashMap concurrentHashMap = 0LAx.LJJIFFI;
        Set linkedHashSet = (Set) concurrentHashMap.get(this.LL);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            concurrentHashMap.put(this.LL, linkedHashSet);
        }
        String str = this.LLJJIJI;
        if (str == null || linkedHashSet.contains(str)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportProfileInteractionEntranceForMine userId: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", scene: ");
            sbLIZ.append(this.LLJJIJI);
            06BL.LJI("ProfileInfoCollectHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        linkedHashSet.add(this.LLJJIJI);
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "personal_homepage", r3);
        r4.LJI("scene", this.LLJJIJI, r3);
        r4.LIZJ(this.LLJJIJIL + 1, "rank");
        r4.LIZLLL(0KQF.LIZIZ, "profile_entrance_id");
        r4.LJI("to_user_id", this.LLJJIJIIJIL, r3);
        047M.LJIIZILJ("profile_interaction_entrance_show", r4.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileInfoCollectHelper@dae2.reportProfileInteractionEntranceForMine$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileInfoCollectHelper@dae2.reportProfileInteractionEntranceForMine$1");
        }
        02xm.LIZIZ("ProfileInfoCollectHelper@dae2.reportProfileInteractionEntranceForMine$1");
    }
}
