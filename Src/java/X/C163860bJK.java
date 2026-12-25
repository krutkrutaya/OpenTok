package X;

import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0bJK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163860bJK implements InterfaceC163600bIu {
    @Override // X.InterfaceC163600bIu
    public final 03D3<List<C163790bJD>> LIZ(final C163640bIy c163640bIy) {
        IAIPortraitFeatureService.LIZ.getClass();
        IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
        if (iAIPortraitFeatureServiceLIZ == null) {
            return 1SPE.LL;
        }
        final InterfaceC163760bJA interfaceC163760bJALJIIIIZZ = iAIPortraitFeatureServiceLIZ.LJIIIIZZ();
        return 1Fpn.LIZIZ(03D3.LJIL(new 06eq() { // from class: X.0bJI
            public final void subscribe(08c6<List<C163790bJD>> r11) {
                02xm.LIZ("AiPortraitContentDataSource@8386.fetchAiContentList$1");
                List<C163790bJD> list = c163640bIy.LIZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((C163790bJD) it2.next()).LIZ);
                }
                HashSet hashSetLLIIJI = 03SI.LLIIJI(arrayList);
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), new C163850bJJ(CoroutineExceptionHandler.LLIIJI, (08c8) r11), (040F) null, new C163880bJM(this, hashSetLLIIJI, r11, interfaceC163760bJALJIIIIZZ, null), 2);
                02xm.LIZIZ("AiPortraitContentDataSource@8386.fetchAiContentList$1");
            }
        }), "AiPortraitCDS", "fetchAiContentList");
    }

    @Override // X.InterfaceC163600bIu
    public final int LIZIZ() {
        return 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x013e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x013b -> B:11:0x003a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.HashSet<java.lang.String> r34, kotlin.jvm.functions.Function0<java.lang.Boolean> r35, kotlin.jvm.functions.Function2<? super java.lang.Long, ? super X.03z4<? super X.C163920bJQ>, ? extends java.lang.Object> r36, X.03z4<? super java.util.List<X.C163790bJD>> r37) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163860bJK.LIZJ(java.util.HashSet, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }
}
