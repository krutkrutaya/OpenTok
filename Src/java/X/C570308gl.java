package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C570308gl implements InterfaceC570208gk {
    public final EnumC570008gi LIZ;
    public final ConcurrentHashMap<0Ab8, Set<0Aor>> LIZIZ = new ConcurrentHashMap<>();

    public C570308gl(EnumC570008gi enumC570008gi) {
        this.LIZ = enumC570008gi;
    }

    public final Set<0Aor> LIZ(0Ab8 r3) {
        Set<0Aor> setLLILII;
        if (!C733909Hb.LIZ()) {
            return C03D8.INSTANCE;
        }
        try {
            synchronized (this.LIZIZ) {
                Set<0Aor> set = this.LIZIZ.get(r3);
                if (set == null || (setLLILII = C03SI.LLILII(set)) == null) {
                    setLLILII = C03D8.INSTANCE;
                }
            }
            return setLLILII;
        } catch (Exception e) {
            C248503yQ.LJFF(e, "FunnelData collect exception");
            return C03D8.INSTANCE;
        }
    }

    public final void LIZIZ(Aweme aweme, 0Ab8 r6, List<0Aor> list) {
        if (C733909Hb.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("record: aid=");
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(" type=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" step=");
            sbLIZ.append(r6);
            sbLIZ.append(" dataList=");
            sbLIZ.append(list);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C02zH c02zH = C08AE.LIZ;
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("FunnelData");
            sbLIZ2.append(": ");
            sbLIZ2.append(strLIZIZ);
            02y4.LIZIZ(sbLIZ2);
            if (list.isEmpty()) {
                return;
            }
            try {
                synchronized (this.LIZIZ) {
                    Set<0Aor> linkedHashSet = this.LIZIZ.get(r6);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet<>();
                        this.LIZIZ.put(r6, linkedHashSet);
                    }
                    linkedHashSet.addAll(list);
                }
            } catch (Exception e) {
                C248503yQ.LJFF(e, "FunnelData record exception");
            }
        }
    }

    public final void LIZJ() {
        if (C733909Hb.LIZ()) {
            synchronized (this.LIZIZ) {
                this.LIZIZ.clear();
            }
        }
    }
}
