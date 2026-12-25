package X;

import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.cutsame.TemplateList;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1HDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HDA implements C1HH6 {
    public final String LIZ;
    public final String LIZIZ;
    public long LIZJ = -1;
    public long LIZLLL = -1;

    public C1HDA(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.C1HH6
    public final void LIZ(boolean z, int i, int i2, String str, String str2, String str3, String str4, String str5, List<MetaExt> list, Boolean bool, String str6, String str7, boolean z2) {
        long jLJ = C1HG0.LJ(this.LIZLLL);
        if (str4 != null) {
            C1HG0.LJJII(z, i, i2, str, jLJ, str2, str3, this.LIZ, this.LIZIZ, str4, list, str6, str7, z2);
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C1HEH(str5, this, z, i, i2, str, jLJ, str2, str3, str6, str7, z2, null), 3);
        }
    }

    @Override // X.C1HH6
    public final void LIZIZ() {
        this.LIZLLL = System.currentTimeMillis();
    }

    @Override // X.C1HH6
    public final void LIZJ() {
        this.LIZJ = System.currentTimeMillis();
    }

    @Override // X.C1HH6
    public final void LIZLLL(List list, boolean z, int i, int i2, String str, Long l, String str2, String str3, boolean z2, boolean z3) {
        String str4;
        Integer numValueOf;
        ArrayList<String> arrayList;
        List<CutsameDataItem> list2;
        long jLJ = C1HG0.LJ(this.LIZJ);
        05PE<TemplateList, String, String> r1 = x.LJJLIIIJJIZ(str2);
        TemplateList templateList = (TemplateList) r1.getFirst();
        String str5 = (String) r1.getThird();
        Set setLLILII = null;
        CutsameDataItem cutsameDataItem = (templateList == null || (list2 = templateList.templateList) == null) ? null : (CutsameDataItem) 03SI.LJJLIIIIJ(list2);
        if (z2) {
            x xVar = x.LIZ;
            if (cutsameDataItem == null || (arrayList = cutsameDataItem.ursList) == null) {
                if (cutsameDataItem == null) {
                    str4 = null;
                    numValueOf = null;
                }
                xVar.getClass();
                x.LJJJLL(setLLILII, str4, numValueOf);
            } else {
                setLLILII = 03SI.LLILII(arrayList);
            }
            str4 = cutsameDataItem.templateData;
            numValueOf = Integer.valueOf(cutsameDataItem.templateType);
            xVar.getClass();
            x.LJJJLL(setLLILII, str4, numValueOf);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C1HEJ(str5, str2, this, z, cutsameDataItem, list, i, i2, str, jLJ, "", l, str3, z3, null), 3);
    }
}
