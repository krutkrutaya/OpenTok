package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.settings.AnchorDynamicAnimationConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.viewmodel.ECommerceShowcaseAnchorViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Ny4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281781Ny4 implements 0Mhy, 0EhS {
    public final Context LL;
    public final ViewGroup LLJJIJI;
    public C281791Ny5 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final ECommerceShowcaseAnchorViewModel LLJJJIL = new ECommerceShowcaseAnchorViewModel();
    public 0FQM LLJJJJ;
    public Double LLJJJJJIL;
    public final 033M LLJJJJLIIL;
    public 040a LLJJL;

    public C281781Ny4(Context context, ViewGroup viewGroup) {
        this.LL = context;
        this.LLJJIJI = viewGroup;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJJJLIIL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public final void LIZ() {
        040a r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJL = null;
        C281791Ny5 c281791Ny5 = this.LLJJIJIIJIL;
        if (c281791Ny5 != null) {
            c281791Ny5.LIZ();
        }
        this.LLJJIJIL = false;
    }

    public final boolean LIZJ(063X r6) {
        Aweme aweme = this.LLJJJIL.LL;
        if (aweme != null && AwemeExtKt.isPhotoMode(aweme) && 0Bel.LIZIZ(aweme)) {
            040a r0 = this.LLJJL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJL = 040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C281811Ny7(this, null), 3);
        }
        C281791Ny5 c281791Ny5 = this.LLJJIJIIJIL;
        if (c281791Ny5 != null) {
            c281791Ny5.LIZJ(r6);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.063X r20, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281781Ny4.LIZLLL(X.063X, kotlin.jvm.functions.Function1):void");
    }

    public final void LJ(AnchorCommonStruct anchorCommonStruct, 0FQM r7, int i, Function0 function0) {
        if (this.LLJJJ) {
            return;
        }
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C281801Ny6(this, r7, anchorCommonStruct, null), 2);
        this.LLJJJ = true;
    }

    public final void LJI(int i) {
    }

    public final void LJIIIIZZ(double d) {
        int i;
        Video video;
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = Double.valueOf(d);
        }
        Aweme aweme = this.LLJJJIL.LL;
        if ((aweme != null && AwemeExtKt.isPhotoMode(aweme) && 0Bel.LIZIZ(aweme)) || !0Bel.LIZIZ(this.LLJJJIL.LL) || this.LLJJIJIL) {
            return;
        }
        Double d2 = this.LLJJJJJIL;
        double dDoubleValue = d2 != null ? d2.doubleValue() : 0.0d;
        Aweme aweme2 = this.LLJJJIL.LL;
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJZ(aweme2)) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            AnchorDynamicAnimationConfig anchorDynamicAnimationConfig = 0NLR.LIZ;
            AnchorDynamicAnimationConfig anchorDynamicAnimationConfig2 = (AnchorDynamicAnimationConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_shop_anchor_dynamic_view_ads", AnchorDynamicAnimationConfig.class, anchorDynamicAnimationConfig);
            if (anchorDynamicAnimationConfig2 != null) {
                anchorDynamicAnimationConfig = anchorDynamicAnimationConfig2;
            }
            i = anchorDynamicAnimationConfig.delayShowSubtitle;
        } else {
            SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
            AnchorDynamicAnimationConfig anchorDynamicAnimationConfig3 = C281851NyB.LIZ;
            AnchorDynamicAnimationConfig anchorDynamicAnimationConfig4 = (AnchorDynamicAnimationConfig) settingsManagerLIZLLL2.LJIIIIZZ("ec_shop_anchor_dynamic_view", AnchorDynamicAnimationConfig.class, anchorDynamicAnimationConfig3);
            if (anchorDynamicAnimationConfig4 != null) {
                anchorDynamicAnimationConfig3 = anchorDynamicAnimationConfig4;
            }
            i = anchorDynamicAnimationConfig3.delayShowSubtitle;
        }
        boolean z = d >= dDoubleValue + ((double) i);
        int iFloor = (int) Math.floor(d);
        Aweme aweme3 = this.LLJJJIL.LL;
        boolean z2 = iFloor >= (((aweme3 == null || (video = aweme3.getVideo()) == null) ? Integer.MAX_VALUE : video.getVideoLength()) / 1000) - 1;
        if (z || z2) {
            C281791Ny5 c281791Ny5 = this.LLJJIJIIJIL;
            if (c281791Ny5 != null) {
                c281791Ny5.LIZLLL();
            }
            this.LLJJIJIL = true;
        }
    }

    public final void LJIILLIIL() {
    }

    public final boolean LJIJ(View view, String str, Function0<Unit> function0) {
        return false;
    }

    public final void LJJI(1HnH r1) {
    }

    public final String LJJIII(063X r2) {
        return "click_list";
    }

    public final boolean LJJIJIIJIL() {
        return false;
    }

    public final 0FO1 getAnchorMobConfiguration() {
        return new 0FO1(new AwS528S0100000_38_I1(this, 1255), (Function0) null, (Function0) null, (Function0) null, (0n5v) null, 30);
    }

    public final HashMap<String, String> getShowContentInfo() {
        return null;
    }
}
