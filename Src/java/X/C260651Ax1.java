package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.search.general.SearchLiveDynamicBottomAnchorAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.ExtraData;
import com.ss.android.ugc.aweme.model.SearchLiveCouponInfo;
import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.SearchLiveDynamicBottomAnchorAssem$bindDynamicAnchor$2", f = "SearchLiveDynamicBottomAnchorAssem.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.1Ax1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260651Ax1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SearchLiveDynamicBottomAnchorAssem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260651Ax1(SearchLiveDynamicBottomAnchorAssem searchLiveDynamicBottomAnchorAssem, String str, Function0<Boolean> function0, Aweme aweme, String str2, 03z4<? super C260651Ax1> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = searchLiveDynamicBottomAnchorAssem;
        this.LLJJIJIL = str;
        this.LLJJJ = function0;
        this.LLJJJIL = aweme;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C260651Ax1 c260651Ax1 = new C260651Ax1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c260651Ax1.LLJJIJI = obj;
        return c260651Ax1;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        Function0<Boolean> function0;
        List<? extends InterfaceC260731Ax9> listLIZJ;
        List<? extends InterfaceC260611Awx> listLIZJ2;
        SearchLiveCouponInfo searchLiveCouponInfo;
        View view;
        View viewLIZIZ;
        02xm.LIZ("SearchLiveDynamicBottomAnchorAssem@a8c5.bindDynamicAnchor$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        SearchLiveCouponInfo searchLiveCouponInfo2 = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJIJI;
            03MN r2 = 03M1.LIZ;
            C260661Ax2 c260661Ax2 = new C260661Ax2(this.LLJJJJ, null);
            this.LLJJIJI = r3;
            this.LL = 1;
            obj = 040A.LJI(this, r2, c260661Ax2);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchLiveDynamicBottomAnchorAssem@a8c5.bindDynamicAnchor$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        ViewObjectWrapper viewObjectWrapper = (ViewObjectWrapper) obj;
        if (!03SW.LJI(r3)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchLiveDynamicBottomAnchorAssem@a8c5.bindDynamicAnchor$2");
            return unit;
        }
        Aweme aweme = this.LLJJIJIIJIL.LLJLIL;
        if (!Intrinsics.LJI(aweme != null ? aweme.getAid() : null, this.LLJJIJIL) || ((function0 = this.LLJJJ) != null && !((Boolean) function0.invoke()).booleanValue())) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SearchLiveDynamicBottomAnchorAssem@a8c5.bindDynamicAnchor$2");
            return unit2;
        }
        if (viewObjectWrapper == null) {
            this.LLJJIJIIJIL.nt();
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SearchLiveDynamicBottomAnchorAssem@a8c5.bindDynamicAnchor$2");
            return unit3;
        }
        this.LLJJIJIIJIL.LLJLILLLLZIIL = C260591Awv.LIZJ(viewObjectWrapper);
        this.LLJJIJIIJIL.LLJLL = C260591Awv.LIZ(viewObjectWrapper);
        FrameLayout frameLayout = (FrameLayout) this.LLJJIJIIJIL.LLJJJJJIL.getValue();
        if (frameLayout != null) {
            SearchLiveDynamicBottomAnchorAssem searchLiveDynamicBottomAnchorAssem = this.LLJJIJIIJIL;
            Aweme aweme2 = this.LLJJJIL;
            searchLiveDynamicBottomAnchorAssem.getClass();
            SearchLiveDynamicBottomAnchorAssem.pt(frameLayout);
            0RYu r1 = searchLiveDynamicBottomAnchorAssem.mt();
            if (r1 == null || (viewLIZIZ = r1.LIZIZ(viewObjectWrapper, aweme2.getAid())) == null) {
                searchLiveDynamicBottomAnchorAssem.nt();
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("SearchLiveDynamicBottomAnchorAssem@a8c5.bindDynamicAnchor$2");
                return unit4;
            }
            viewLIZIZ.setTag("dynamic_anchor_view");
            frameLayout.addView(viewLIZIZ);
            00fM.LJLLL(0, frameLayout);
            00fM.LJLLILLLL(0, searchLiveDynamicBottomAnchorAssem.getContentView());
        }
        SearchLiveDynamicBottomAnchorAssem searchLiveDynamicBottomAnchorAssem2 = this.LLJJIJIIJIL;
        0RYu r12 = searchLiveDynamicBottomAnchorAssem2.mt();
        if (r12 == null || (listLIZJ = r12.LIZJ(02zz.LIZ(InterfaceC260731Ax9.class))) == null) {
            listLIZJ = 03FD.INSTANCE;
        }
        searchLiveDynamicBottomAnchorAssem2.LLJLLL = listLIZJ;
        SearchLiveDynamicBottomAnchorAssem searchLiveDynamicBottomAnchorAssem3 = this.LLJJIJIIJIL;
        0RYu r13 = searchLiveDynamicBottomAnchorAssem3.mt();
        if (r13 == null || (listLIZJ2 = r13.LIZJ(02zz.LIZ(InterfaceC260611Awx.class))) == null) {
            listLIZJ2 = 03FD.INSTANCE;
        }
        searchLiveDynamicBottomAnchorAssem3.LLJZ = listLIZJ2;
        this.LLJJIJIIJIL.Dt();
        ISearchLiveDynamicAnchorAbility iSearchLiveDynamicAnchorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJIIJIL), ISearchLiveDynamicAnchorAbility.class, (String) null);
        if (iSearchLiveDynamicAnchorAbilityLIZ != null) {
            Aweme aweme3 = this.LLJJJIL;
            ExtraData extraData = viewObjectWrapper.extraData;
            if (extraData != null && (searchLiveCouponInfo = extraData.liveCoupon) != null && (view = (View) this.LLJJIJIIJIL.LLJJJJJIL.getValue()) != null && view.getVisibility() == 0) {
                searchLiveCouponInfo2 = searchLiveCouponInfo;
            }
            iSearchLiveDynamicAnchorAbilityLIZ.iX(aweme3, searchLiveCouponInfo2);
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("SearchLiveDynamicBottomAnchorAssem@a8c5.bindDynamicAnchor$2");
        return unit5;
    }
}
