package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.1Ah4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250761Ah4 {
    public static final C250761Ah4 LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public volatile 09w7 LIZ;

    static {
        02zt r4 = new 02zt(C250761Ah4.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        LIZIZ = new C250761Ah4();
    }

    public final Object LIZ(0PvQ r15, List<? extends Aweme> list, 03z4<? super Unit> r17) {
        03KJ r10 = new 03KJ();
        03KJ r12 = new 03KJ();
        ArrayList arrayList = new ArrayList();
        for (Aweme aweme : list) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            0OPr r3 = new 0OPr(aid, r15.LIZ, r15);
            0PvQ r0 = r3.LIZJ;
            r0.LJFF();
            String str = r0.LJIIIZ;
            09ge r7 = r3.LIZIZ.LJIIIZ;
            String str2 = r3.LIZ;
            C250781Ah6 c250781Ah6 = (C250781Ah6) r7.LIZ.get(02zz.LIZ(Aweme.class));
            if (c250781Ah6 == null) {
                c250781Ah6 = new C250781Ah6();
                r7.LIZ.put(02zz.LIZ(Aweme.class), c250781Ah6);
            }
            ConcurrentHashMap<String, Object> concurrentHashMap = c250781Ah6.LIZIZ;
            if (concurrentHashMap != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(str);
                concurrentHashMap.put(02y4.LIZIZ(sbLIZ), aweme);
            }
            arrayList.add(r3);
            0OPr r02 = (0OPr) r12.element;
            if (r02 != null) {
                r02.LIZLLL = r3;
                r3.LJ = r02;
            }
            r12.element = r3;
            if (r10.element == null) {
                r10.element = r3;
            }
        }
        09w7 r03 = this.LIZ;
        if (r03 == null) {
            synchronized (this) {
                r03 = this.LIZ;
                if (r03 == null) {
                    r03 = (09w7) 03E5.E();
                    this.LIZ = r03;
                }
            }
        }
        Object objLJI = 040A.LJI(r17, r03.LIZJ, new C250771Ah5(r15, r10, arrayList, r12, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }
}
