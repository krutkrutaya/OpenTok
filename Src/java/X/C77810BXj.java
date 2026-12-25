package X;

import com.ss.android.ugc.feed.platform.componentmanager.ContractMetaFcpData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0BXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77810BXj {
    public static final 02zH LIZ = 02zF.LIZJ(new C77830BXl());

    /* JADX WARN: Type inference failed for: r9v0, types: [X.0BXt] */
    public static final C77910BXt LIZ(08f6 r15, String str) {
        Map mapLIZ;
        final ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        if (r15 != null && (mapLIZ = r15.LIZ()) != null) {
            for (Map.Entry entry : mapLIZ.entrySet()) {
                08dl r6 = (08dl) entry.getKey();
                List listLLIIL = 03SI.LLIIL(((08fq) entry.getValue()).LJFF().keySet());
                List listLLIIL2 = 03SI.LLIIL(((08fq) entry.getValue()).LJIILJJIL().keySet());
                List listLLIIL3 = 03SI.LLIIL(((08fq) entry.getValue()).LJIILIIL().keySet());
                List listLJLJJL = 03SI.LJLJJL(03SI.LJLJJL(listLLIIL2, 03SI.LLILII(listLLIIL)), 03SI.LLILII(listLLIIL3));
                arrayList2.addAll(listLLIIL2);
                arrayList4.addAll(listLLIIL3);
                arrayList5.addAll(listLJLJJL);
                arrayList.add(new ContractMetaFcpData(r6.getKey(), listLLIIL, listLJLJJL, listLLIIL3, listLLIIL2));
                if (r6 == 08dl.GLOBAL) {
                    arrayList3.addAll(listLLIIL);
                }
            }
        }
        final List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
        final List listLJJJJLI2 = 03SI.LJJJJLI(arrayList3);
        final List listLJJJJLI3 = 03SI.LJJJJLI(arrayList5);
        final List listLJJJJLI4 = 03SI.LJJJJLI(arrayList4);
        09Nx.LIZ(str);
        return new Object(listLJJJJLI, listLJJJJLI2, listLJJJJLI3, listLJJJJLI4, arrayList) { // from class: X.0BXt
            public final List<String> LIZ;
            public final List<String> LIZIZ;
            public final List<String> LIZJ;
            public final List<String> LIZLLL;
            public final List<ContractMetaFcpData> LJ;

            {
                this.LIZ = listLJJJJLI;
                this.LIZIZ = listLJJJJLI2;
                this.LIZJ = listLJJJJLI3;
                this.LIZLLL = listLJJJJLI4;
                this.LJ = arrayList;
            }
        };
    }
}
