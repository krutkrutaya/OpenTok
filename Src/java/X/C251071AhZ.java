package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251071AhZ extends 02zD implements Function1<0OPr, Boolean> {
    public final /* synthetic */ C251571AiN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251071AhZ(C251571AiN c251571AiN) {
        super(1);
        this.LL = c251571AiN;
    }

    public final Object invoke(Object obj) {
        ConcurrentHashMap<String, Object> concurrentHashMap;
        0OPr r9 = (0OPr) obj;
        0PvQ r1 = r9.LIZJ;
        09ge r0 = r1.LIZ.LJIIIZ;
        r1.LJFF();
        String str = r1.LJIIIZ;
        C250781Ah6 c250781Ah6 = (C250781Ah6) r0.LIZ.get(02zz.LIZ(C251081Aha.class));
        C251081Aha c251081Aha = (C251081Aha) ((c250781Ah6 == null || (concurrentHashMap = c250781Ah6.LIZ) == null) ? null : concurrentHashMap.get(str));
        boolean z = true;
        if (c251081Aha == null || !c251081Aha.LIZ || c251081Aha.LIZIZ || !this.LL.LJIIIZ) {
            z = false;
        } else {
            0PvQ r12 = r9.LIZJ;
            C251081Aha c251081AhaLIZ = C251081Aha.LIZ(c251081Aha, false, 2);
            09ge r6 = r12.LIZ.LJIIIZ;
            r12.LJFF();
            String str2 = r12.LJIIIZ;
            C250781Ah6 c250781Ah62 = (C250781Ah6) r6.LIZ.get(02zz.LIZ(C251081Aha.class));
            if (c250781Ah62 == null) {
                c250781Ah62 = new C250781Ah6();
                r6.LIZ.put(02zz.LIZ(C251081Aha.class), c250781Ah62);
            }
            ConcurrentHashMap<String, Object> concurrentHashMap2 = c250781Ah62.LIZ;
            if (concurrentHashMap2 != null) {
                concurrentHashMap2.put(str2, c251081AhaLIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove fallback item: ");
            Aweme awemeLJ = r9.LJ();
            sbLIZ.append(awemeLJ != null ? awemeLJ.getAid() : null);
            02y4.LIZIZ(sbLIZ);
        }
        return Boolean.valueOf(z);
    }
}
