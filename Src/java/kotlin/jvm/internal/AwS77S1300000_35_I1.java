package kotlin.jvm.internal;

import X.02zD;
import X.047M;
import X.05Kr;
import X.063X;
import X.063x;
import X.063z;
import X.08w9;
import X.1MWm;
import X.C02LM;
import X.C1I4H;
import X.C1I9K;
import X.C1IDZ;
import X.C300011ICd;
import X.C300061ICi;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.router.AbsOpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.capcutpromotion.ButtonAction;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS26S1400000_35_I1;
import kotlin.jvm.internal.AwS86S1300000_35_I1;
import kotlin.jvm.internal.AwS89S1200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS77S1300000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S1300000_35_I1(C1I9K c1i9k, C300061ICi c300061ICi, C300011ICd c300011ICd, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c300011ICd;
        this.l2 = c1i9k;
        this.l3 = c300061ICi;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S1300000_35_I1(String str, ButtonAction buttonAction, Activity activity, 05Kr r6, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = buttonAction;
        this.l2 = activity;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S1300000_35_I1(String str, Aweme aweme, C02LM c02lm, SharePackage sharePackage, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = aweme;
        this.l2 = c02lm;
        this.l3 = sharePackage;
    }

    public static final Object invoke$0(AwS77S1300000_35_I1 awS77S1300000_35_I1, Object obj) {
        String str = (String) obj;
        String str2 = awS77S1300000_35_I1.s0;
        1MWm.LIZIZ(1, 0, str.length() > 0 ? 1 : 0, (Aweme) awS77S1300000_35_I1.l1, str2, 08w9.LIZJ((Aweme) awS77S1300000_35_I1.l1, Collections.singleton(0)));
        if (str.length() > 0) {
            IProactiveTriggersService iProactiveTriggersService = (IProactiveTriggersService) ServiceManager.get().getService(IProactiveTriggersService.class);
            iProactiveTriggersService.LIZJ();
            if (iProactiveTriggersService.LJIIIZ()) {
                iProactiveTriggersService.LJIIJJI((C02LM) awS77S1300000_35_I1.l2, awS77S1300000_35_I1.s0);
            } else {
                ((ShareService) ServiceManager.get().getService(ShareService.class)).LJJJJ((Aweme) awS77S1300000_35_I1.l1, (C02LM) awS77S1300000_35_I1.l2, str, awS77S1300000_35_I1.s0, (SharePackage) awS77S1300000_35_I1.l3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS77S1300000_35_I1 awS77S1300000_35_I1, Object obj) {
        063X r3 = new 063X();
        String str = awS77S1300000_35_I1.s0;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", ((ButtonAction) awS77S1300000_35_I1.l1).logPb.enterMethod, r2);
        r3.LJI("enter_type", ((ButtonAction) awS77S1300000_35_I1.l1).logPb.enterType, r2);
        047M.LJIIZILJ("cctott_posting_campaign_popup_click", r3.LIZ);
        SmartRoute smartRoute = new SmartRoute((Activity) awS77S1300000_35_I1.l2);
        smartRoute.withUrl(((ButtonAction) awS77S1300000_35_I1.l1).schema);
        final 05Kr r0 = (05Kr) awS77S1300000_35_I1.l3;
        smartRoute.withCallback(new AbsOpenResultCallback() { // from class: X.1IiY
            public final void onSuccess(Intent intent) {
                super.onSuccess(intent);
                r0.element = true;
            }
        });
        smartRoute.open();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS77S1300000_35_I1 awS77S1300000_35_I1, Object obj) {
        final C1I4H c1i4h = (C1I4H) obj;
        final FrameLayout frameLayout = new FrameLayout(c1i4h.getAndroidContext());
        final C300011ICd c300011ICd = (C300011ICd) awS77S1300000_35_I1.l1;
        final C1I9K c1i9k = (C1I9K) awS77S1300000_35_I1.l2;
        final C300061ICi c300061ICi = (C300061ICi) awS77S1300000_35_I1.l3;
        final String str = awS77S1300000_35_I1.s0;
        return new C1IDZ(frameLayout, c300011ICd, c1i9k, c300061ICi, c1i4h, str) { // from class: X.1I4E
            public final FrameLayout LIZ;
            public C1I49 LIZIZ;
            public final /* synthetic */ FrameLayout LIZJ;
            public final /* synthetic */ C300011ICd LIZLLL;
            public final /* synthetic */ C1I9K LJ;
            public final /* synthetic */ C300061ICi LJFF;
            public final /* synthetic */ C1I4H LJI;
            public final /* synthetic */ String LJII;

            {
                this.LIZJ = frameLayout;
                this.LIZLLL = c300011ICd;
                this.LJ = c1i9k;
                this.LJFF = c300061ICi;
                this.LJI = c1i4h;
                this.LJII = str;
                this.LIZ = frameLayout;
            }

            @Override // X.C1IDZ
            public final void LIZ() {
            }

            @Override // X.C1IDZ
            public final void LIZJ(C1ID9 c1id9) {
                C1I49 c1i49 = this.LIZIZ;
                if (c1i49 != null) {
                    c1i49.setOnMemeSelected(null);
                    c1i49.setOnComponentSelected(null);
                    c1i49.setOnTemplateSelected(null);
                }
                C128000fM.LJJJIL(this.LIZJ);
                this.LIZIZ = null;
                C300011ICd c300011ICd2 = this.LIZLLL;
                C1I9K c1i9k2 = this.LJ;
                C300061ICi c300061ICi2 = this.LJFF;
                Context androidContext = this.LJI.getAndroidContext();
                String str2 = this.LJII;
                c300011ICd2.getClass();
                C1I49 c1i492 = new C1I49(androidContext, str2);
                c1i492.setOnMemeSelected(new AwS89S1200000_35_I1(c300061ICi2, str2, c1i9k2, 15));
                c1i492.setOnComponentSelected(new AwS86S1300000_35_I1(c1i9k2, c300061ICi2, c300011ICd2, str2, 1));
                c1i492.setOnTemplateSelected(new AwS26S1400000_35_I1(c300061ICi2, str2, c1i9k2, c300011ICd2, androidContext, 2));
                this.LIZIZ = c1i492;
                this.LIZJ.addView(c1i492, new FrameLayout.LayoutParams(-1, -2));
            }

            @Override // X.C1IDZ
            public final void LJJIJIIJI() {
            }

            @Override // X.C1IDZ
            public final void close() {
                C1I49 c1i49 = this.LIZIZ;
                if (c1i49 != null) {
                    c1i49.setOnMemeSelected(null);
                    c1i49.setOnComponentSelected(null);
                    c1i49.setOnTemplateSelected(null);
                }
                C128000fM.LJJJIL(this.LIZJ);
                this.LIZIZ = null;
            }

            @Override // X.C1IDZ
            public final /* bridge */ /* synthetic */ View getView() {
                return this.LIZ;
            }

            @Override // X.C1IDZ
            public final boolean onBackPressed() {
                return false;
            }
        };
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
