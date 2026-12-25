package com.ss.android.ugc.aweme.iab;

import X.02y4;
import X.02y9;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.06Kn;
import X.0IUK;
import X.13pX;
import X.C1ReK;
import X.C316941S1s;
import X.C316981S1w;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.iab.config.SkipReview;
import com.ss.android.ugc.aweme.iab.config.SkipReviewRule;
import com.ss.android.ugc.aweme.iab.config.TtopIABHyperLinkConfig;
import java.net.URI;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TtopIABVM extends AssemViewModel<C316941S1s> {
    public final TtopIABRouterParams LL;
    public Long LLJJIJI;

    public TtopIABVM(TtopIABRouterParams ttopIABRouterParams) {
        this.LL = ttopIABRouterParams;
    }

    public final void Ka3() {
        List<SkipReviewRule> list;
        String path;
        String strLJLLI;
        List listLJJLIIIJLLLLLLLZ;
        Object objLJJLIIIIJ;
        this.LLJJIJI = Long.valueOf(System.currentTimeMillis());
        TtopIABRouterParams ttopIABRouterParams = this.LL;
        13pX.LIZ(ttopIABRouterParams.businessScene, ttopIABRouterParams.url, ttopIABRouterParams.hyperlinkEnabled);
        TtopIABRouterParams ttopIABRouterParams2 = this.LL;
        String str = ttopIABRouterParams2.url;
        int i = ttopIABRouterParams2.scene;
        int i2 = ttopIABRouterParams2.businessScene;
        boolean z = ttopIABRouterParams2.hyperlinkEnabled;
        13pX.LIZ(i2, str, z);
        if (!z) {
            setState(AFwS232S0000000_40_I1.get$arr$(72));
            return;
        }
        SkipReview skipReview = ((TtopIABHyperLinkConfig) C316981S1w.LIZIZ.getValue()).skipReview;
        if (skipReview != null && (list = skipReview.rules) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (SkipReviewRule skipReviewRule : list) {
                List<String> list2 = skipReviewRule.domain;
                List list3 = skipReviewRule.firstPath;
                try {
                    URI uri = new URI(str);
                    String host = uri.getHost();
                    if (host == null) {
                        continue;
                    } else {
                        if (list2 != null) {
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                for (String str2 : list2) {
                                    if (!Intrinsics.LJI(host, str2)) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append('.');
                                        sbLIZ.append(str2);
                                        if (w.LJIJ(host, 02y4.LIZIZ(sbLIZ), false)) {
                                        }
                                    }
                                }
                            }
                        }
                        if (list3 == null || list3.isEmpty() || ((path = uri.getPath()) != null && (strLJLLI = c0.LJLLI(path, new char[]{'/'})) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJLLI, new String[]{"/"}, 0, 6)) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ)) != null && list3.contains(objLJJLIIIIJ))) {
                            setState(AFwS232S0000000_40_I1.get$arr$(73));
                            return;
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C1ReK(str, i, this, null), 2);
    }

    public final void La3(String str) {
        Long l = this.LLJJIJI;
        if (l == null) {
            return;
        }
        TtopIABRouterParams ttopIABRouterParams = this.LL;
        String str2 = ttopIABRouterParams.url;
        int i = ttopIABRouterParams.businessScene;
        boolean z = ttopIABRouterParams.hyperlinkEnabled;
        long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
        int type = ((C316941S1s) getState()).LL.getType();
        0IUK r3 = 0IUK.LIZ;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("scenario", String.valueOf(i));
        pairArr[1] = new Pair("url", str2);
        pairArr[2] = new Pair("is_hyperlink", z ? "1" : "0");
        pairArr[3] = new Pair("load_status", str);
        pairArr[4] = new Pair("load_duration", String.valueOf(jCurrentTimeMillis));
        pairArr[5] = new Pair("page_type", String.valueOf(type));
        r3.LIZLLL("IAB_load", 02y9.LJIIJJI(pairArr));
        this.LLJJIJI = null;
    }

    public final 06Kn defaultState() {
        return new C316941S1s(0);
    }
}
