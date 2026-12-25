package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.03SI;
import X.047Q;
import X.047S;
import X.04en;
import X.0AVw;
import X.0AWM;
import X.0CPg;
import X.0CQz;
import X.0GT1;
import X.0MlP;
import X.C0ESG;
import X.C245151AVh;
import X.C251141Ahg;
import X.C251191Ahl;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.BaseSearchDetailKeyframeVM;
import com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui.SearchEffectListActivity;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS56S0100100_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0100100_32_I1(long j, C245151AVh c245151AVh, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = c245151AVh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0100100_32_I1(IMDetailPageComponent iMDetailPageComponent, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = iMDetailPageComponent;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0100100_32_I1(BaseSearchDetailKeyframeVM baseSearchDetailKeyframeVM, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = baseSearchDetailKeyframeVM;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0100100_32_I1(SearchEffectListActivity searchEffectListActivity, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = searchEffectListActivity;
        this.j1 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0224  */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS56S0100100_32_I1 r56, java.lang.Object r57) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS56S0100100_32_I1.invoke$0(kotlin.jvm.internal.AwS56S0100100_32_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS56S0100100_32_I1 awS56S0100100_32_I1, Object obj) {
        C251141Ahg c251141Ahg;
        C251191Ahl c251191Ahl = (C251191Ahl) obj;
        int i = c251191Ahl.LL;
        BaseSearchDetailKeyframeVM baseSearchDetailKeyframeVM = (BaseSearchDetailKeyframeVM) awS56S0100100_32_I1.l0;
        List<C251141Ahg> list = c251191Ahl.LLJJIJIIJIL;
        long j = awS56S0100100_32_I1.j1;
        baseSearchDetailKeyframeVM.getClass();
        Iterator<C251141Ahg> it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (BaseSearchDetailKeyframeVM.Ma3(it.next().LLJJIJI, j)) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (!(numValueOf.intValue() >= 0)) {
            numValueOf = null;
        }
        int i3 = 0;
        for (Object obj2 : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            ((C251141Ahg) obj2).LLJJIJIIJIL = numValueOf != null && i3 == numValueOf.intValue();
            i3 = i4;
        }
        if (numValueOf == null || i != numValueOf.intValue()) {
            if (i >= 0 && 03SI.LJJLIIIJ(i, c251191Ahl.LLJJIJIIJIL) != null) {
                ((BaseSearchDetailKeyframeVM) awS56S0100100_32_I1.l0).La3(i, (C251141Ahg) 03SI.LJJLIIIJ(i, c251191Ahl.LLJJIJIIJIL));
            }
            if (numValueOf == null && i >= 0 && (c251141Ahg = (C251141Ahg) 03SI.LJJLIIIJ(i, c251191Ahl.LLJJIJIIJIL)) != null) {
                c251141Ahg.LLJJIJIIJIL = false;
            }
            ((BaseSearchDetailKeyframeVM) awS56S0100100_32_I1.l0).setState(new AwS373S0200000_32_I1(numValueOf, c251191Ahl, 145));
            if (numValueOf != null) {
                BaseSearchDetailKeyframeVM baseSearchDetailKeyframeVM2 = (BaseSearchDetailKeyframeVM) awS56S0100100_32_I1.l0;
                int iIntValue = numValueOf.intValue();
                baseSearchDetailKeyframeVM2.Ka3(iIntValue, (C251141Ahg) 03SI.LJJLIIIJ(iIntValue, c251191Ahl.LLJJIJIIJIL));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS56S0100100_32_I1 awS56S0100100_32_I1, Object obj) {
        String imprId;
        0CQz r0;
        SearchApiResult searchApiResult = (SearchApiResult) obj;
        047Q.LLJJIJIIJIL.getClass();
        Map mapLIZJ = 047S.LIZJ();
        0GT1 r3 = new 0GT1("search");
        LogPbBean logPbBean = searchApiResult.logPb;
        String str = null;
        r3.LJIIZILJ("impr_id", logPbBean != null ? logPbBean.getImprId() : null);
        0AVw.Companion.getClass();
        0CPg r02 = 0AWM.LIZJ();
        if (r02 != null && (r0 = r02.searchCommonModel) != null) {
            str = r0.enterFrom;
        }
        r3.LJIJJ(str);
        r3.LJIIZILJ("search_type", "effect");
        r3.LJIIZILJ("enter_method", "click_more_general_list");
        r3.LJIIZILJ("search_keyword", ((SearchEffectListActivity) awS56S0100100_32_I1.l0).LLJJIJIIJIL);
        r3.LJIIZILJ("duration", String.valueOf(SystemClock.elapsedRealtime() - awS56S0100100_32_I1.j1));
        r3.LJIIZILJ("group_id", C0ESG.LJIIL());
        r3.LJIIZILJ("is_success", ((BaseResponse) searchApiResult).status_code == 0 ? "1" : "0");
        r3.LJJJJJ((String) mapLIZJ.get("search_id"));
        r3.LJIILJJIL();
        LogPbBean logPbBean2 = searchApiResult.logPb;
        if (logPbBean2 == null || (imprId = logPbBean2.getImprId()) == null) {
            imprId = "";
        }
        mapLIZJ.put("search_id", imprId);
        047S.LJFF(mapLIZJ, false);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS56S0100100_32_I1 awS56S0100100_32_I1, Object obj) {
        IMDetailPageComponent iMDetailPageComponent = (IMDetailPageComponent) awS56S0100100_32_I1.l0;
        final long j = awS56S0100100_32_I1.j1;
        iMDetailPageComponent.getClass();
        ((04en) obj).LIZJ = new 0MlP() { // from class: X.1Abc
            public final Animator LIZ(View view, View view2) {
                return ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(j);
            }

            public final Animator LIZIZ(View view, View view2) {
                return ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(j);
            }
        };
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
