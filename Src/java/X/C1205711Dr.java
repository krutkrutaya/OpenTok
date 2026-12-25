package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11Dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1205711Dr extends 03Js implements Function1<032H, Unit> {
    public C1205711Dr(C1205611Dq c1205611Dq) {
        super(1, c1205611Dq, C1205611Dq.class, "onBindRecommendScore", "onBindRecommendScore(Lcom/ss/android/ugc/aweme/ui/standard/recscore/LsRecScoreView;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        PoiRecommendScore recommendScore;
        032H r8 = (032H) obj;
        C1205611Dq c1205611Dq = (C1205611Dq) ((02zp) this).receiver;
        PoiListApi.PoiDetailResponse poiDetailResponseLJ = c1205611Dq.LIZ.LJ();
        if (poiDetailResponseLJ != null && (recommendScore = poiDetailResponseLJ.getRecommendScore()) != null && (c1205611Dq.LIZJ != r8 || !Intrinsics.LJI(c1205611Dq.LIZLLL, recommendScore) || !Intrinsics.LJI(c1205611Dq.LJ, poiDetailResponseLJ.getCollectInfo()))) {
            c1205611Dq.LIZJ = r8;
            c1205611Dq.LIZLLL = recommendScore;
            c1205611Dq.LJ = poiDetailResponseLJ.getCollectInfo();
            C11E0 c11e0 = new C11E0(true);
            String poiId = c1205611Dq.LIZ.getPoiId();
            if (poiId == null || !(!c0.LJJJJJ(poiId))) {
                poiId = null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            09hP.LIZ(recommendScore.collectInfo, linkedHashMap);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (((String) entry.getValue()).length() > 0) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            C119M c119m = new C119M("poi_detail_page", "poi_name_cell", linkedHashMap2);
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(c1205611Dq, 1940);
            C11GB c11gb = C11GB.GONE;
            03FD r6 = 03FD.INSTANCE;
            if (r8 != null) {
                C11AY c11ayLIZ = C1196511Ad.LIZ(recommendScore);
                if (c11ayLIZ instanceof C1196311Ab) {
                    Iterator it2 = r6.iterator();
                    while (it2.hasNext()) {
                        View view = (View) it2.next();
                        if (view != null) {
                            00fM.LJLLILLLL(8, view);
                        }
                    }
                    00fM.i1(r8, 0);
                    r8.LJFF(((C1196311Ab) c11ayLIZ).LIZ, c11e0, true, c119m, poiId, awS518S0100000_28_I1);
                    r8.setOnRecScoreClickListener((Function1) null);
                } else if (c11ayLIZ instanceof C1196611Ae) {
                    Iterator it3 = r6.iterator();
                    while (it3.hasNext()) {
                        View view2 = (View) it3.next();
                        if (view2 != null) {
                            00fM.LJLLILLLL(8, view2);
                        }
                    }
                    00fM.i1(r8, 0);
                    r8.LJ(((C1196611Ae) c11ayLIZ).LIZ, c119m, poiId);
                    r8.setOnRecScoreClickListener((Function1) null);
                } else if (Intrinsics.LJI(c11ayLIZ, C11AZ.LIZ)) {
                    Iterator it4 = r6.iterator();
                    while (it4.hasNext()) {
                        View view3 = (View) it4.next();
                        if (view3 != null) {
                            00fM.LJLLILLLL(8, view3);
                        }
                    }
                    Iterator it5 = r6.iterator();
                    while (it5.hasNext()) {
                        View view4 = (View) it5.next();
                        if (view4 != null) {
                            00fM.LJLLILLLL(8, view4);
                        }
                    }
                    00fM.i1(r8, C11E3.LIZIZ(c11gb));
                    r8.LIZLLL();
                    r8.setOnRecScoreClickListener((Function1) null);
                } else {
                    if (!Intrinsics.LJI(c11ayLIZ, C1196211Aa.LIZ)) {
                        throw new 09uT();
                    }
                    00fM.i1(r8, 8);
                    r8.LIZLLL();
                }
            }
        }
        return Unit.LIZ;
    }
}
