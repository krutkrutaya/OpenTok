package com.ss.android.ugc.aweme.poi.detail.postcard.assem;

import X.00zJ;
import X.034k;
import X.055q;
import X.055y;
import X.06i6;
import X.0lPC;
import X.C113M;
import X.C11O0;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageFragment;
import com.ss.android.ugc.aweme.poi.detail.postcard.assem.PoiDetailLimitedPostTagAssem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailLimitedPostTagAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C113M.class, "PoiLimitedPostHierarchyData"));
    public final Map<Integer, PoiListApi.PostTag> LLJJIJIIJIL = new LinkedHashMap();
    public 034k LLJJIJIL;

    public final void onViewCreated(View view) {
        PoiListApi.PoiDetailResponse poiDetailResponse;
        C113M c113m;
        PoiListApi.PoiMergedListResponse poiMergedListResponse;
        List<PoiListApi.PostTag> postTagList;
        PoiListApi.PoiMergedListResponse poiMergedListResponse2;
        List<PoiListApi.PostTag> postTagList2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        034k r1 = view.findViewById(2131386430);
        this.LLJJIJIL = r1;
        if (r1 != null) {
            r1.setHorizontalMargin(16);
        }
        C113M c113m2 = (C113M) this.LLJJIJI.getValue();
        if (c113m2 == null || (poiDetailResponse = c113m2.LLJJIJI) == null || !poiDetailResponse.isNonRegionalPOI() || 1 == 0 || (c113m = (C113M) this.LLJJIJI.getValue()) == null || (poiMergedListResponse = c113m.LL) == null || (postTagList = poiMergedListResponse.getPostTagList()) == null || postTagList.isEmpty()) {
            06i6.LIZIZ(this.LLJJIJIL);
        } else {
            ((LinkedHashMap) this.LLJJIJIIJIL).clear();
            ArrayList arrayList = new ArrayList();
            C113M c113m3 = (C113M) this.LLJJIJI.getValue();
            if (c113m3 != null && (poiMergedListResponse2 = c113m3.LL) != null && (postTagList2 = poiMergedListResponse2.getPostTagList()) != null) {
                int i = 0;
                for (PoiListApi.PostTag postTag : postTagList2) {
                    String str = postTag.tagName;
                    if (str != null && str.length() != 0) {
                        arrayList.add(new C11O0(postTag.tagName, null, 14));
                        this.LLJJIJIIJIL.put(Integer.valueOf(i), postTag);
                        i++;
                    }
                }
            }
            034k r2 = this.LLJJIJIL;
            if (r2 != null) {
                00zJ.LJ(r2, new AwS549S0100000_28_I1(this, 709));
            }
            034k r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.setChips(arrayList);
            }
        }
        034k r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.setOnSelectedChangeListener(new 0lPC() { // from class: X.113P
                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ(int i2, boolean z, C117W c117w) {
                    C11705110d c11705110d;
                    C112N c112n;
                    04mk r02;
                    C11KI c11kiLIZ;
                    034k r22;
                    if (z) {
                        if (Intrinsics.LJI(c117w, C117U.LIZ) && (r22 = this.LIZ.LLJJIJIL) != null) {
                            r22.LIZ(i2, false, C117V.LIZ);
                        }
                        if (i2 >= this.LIZ.LLJJIJIIJIL.size()) {
                            return;
                        }
                        PoiDetailLimitedPostTagAssem poiDetailLimitedPostTagAssem = this.LIZ;
                        poiDetailLimitedPostTagAssem.getClass();
                        PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(04tK.LJI(poiDetailLimitedPostTagAssem));
                        Fragment fragmentLJI = 04tK.LJI(poiDetailLimitedPostTagAssem);
                        C1453612Ba c1453612BaV30 = (fragmentLJI == null || (c11kiLIZ = C112P.LIZ(fragmentLJI)) == null) ? null : c11kiLIZ.v30();
                        Fragment fragmentLJI2 = 04tK.LJI(poiDetailLimitedPostTagAssem);
                        C112N c112n2 = (fragmentLJI2 == null || (r02 = 04mh.LIZJ(04aU.LJFF(fragmentLJI2, (String) null), "source_default_key", C112N.class, (0AqW) null)) == null) ? null : (C112N) r02.getSource();
                        String str2 = PoiPostPageFragment._pnsPageId;
                        Fragment fragmentLJI3 = 04tK.LJI(poiDetailLimitedPostTagAssem);
                        Integer numValueOf = Integer.valueOf(i2);
                        C11705110d c11705110d2 = c1453612BaV30 != null ? (C11705110d) c1453612BaV30.LIZ : null;
                        String strLIZ = 0Kdt.LIZ("c7535.d8692", PageFinder.via(poiDetailLimitedPostTagAssem.LLJJIJIL), (BcmParams) null);
                        String sessionId = (c1453612BaV30 == null || (c11705110d = (C11705110d) c1453612BaV30.LIZ) == null || (c112n = c11705110d.LJIILJJIL) == null) ? null : c112n.getSessionId();
                        C11US<?> c11usLIZ = C11912118c.LIZ(poiDetailLimitedPostTagAssem);
                        C11723110v.LIZ(fragmentLJI3, numValueOf, poiDetailResponseLIZ, c11705110d2, c112n2, strLIZ, sessionId, c11usLIZ != null ? c11usLIZ.t1() : null);
                        Fragment fragmentLJI4 = 04tK.LJI(this.LIZ);
                        03cw r4 = fragmentLJI4 != null ? 04aU.LJFF(fragmentLJI4, (String) null) : null;
                        Fragment fragmentLJI5 = 04tK.LJI(this.LIZ);
                        PageFinder pageFinderVia = fragmentLJI5 != null ? PageFinder.via(fragmentLJI5) : null;
                        PoiListApi.PostTag postTag2 = (PoiListApi.PostTag) ((LinkedHashMap) this.LIZ.LLJJIJIIJIL).get(Integer.valueOf(i2));
                        C111B.LIZ(i2, pageFinderVia, r4, postTag2 != null ? postTag2.tagCode : null);
                    }
                }
            });
        }
    }
}
