package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopTopTabProtocol;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C072704Zg extends 02zD implements Function0<C126160Juw> {
    public final /* synthetic */ ShopTopTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C072704Zg(ShopTopTabProtocol shopTopTabProtocol) {
        super(0);
        this.LL = shopTopTabProtocol;
    }

    public final Object invoke() {
        final C126170Jux c126170Jux = new C126170Jux(this.LL);
        final C126180Juy c126180Juy = new C126180Juy(this.LL);
        final C126190Juz c126190Juz = new C126190Juz(this.LL);
        final String str = this.LL.LLJLLL;
        return new C05FF(str, c126170Jux, c126180Juy, c126190Juz) { // from class: X.0Juw
            public final Function0<02LM> LIZ;
            public final Function0<String> LIZIZ;
            public final Function1<String, String> LIZJ;
            public final String LIZLLL;
            public String LJ;

            {
                this.LIZ = c126170Jux;
                this.LIZIZ = c126180Juy;
                this.LIZJ = c126190Juz;
                this.LIZLLL = str;
            }

            @Override // X.C05FF
            public final void LIZ(0rDS r6) {
                if (r6.LIZ == 0rDQ.TOP_TAB) {
                    EcMallTabPreloadTriggerConfig.LIZ.getClass();
                    if (EcMallTabPreloadTriggerConfig.LIZJ()) {
                        1CRW r4 = 1CRW.LIZ;
                        0rDQ r3 = 0rDQ.TOP_TAB;
                        02LM r2 = (02LM) this.LIZ.invoke();
                        String str2 = (String) this.LIZJ.invoke((Object) null);
                        if (str2 == null) {
                            str2 = (String) this.LIZIZ.invoke();
                        }
                        r4.LJ(r3, r2, str2, this.LIZLLL);
                    }
                }
            }

            @Override // X.C05FF
            public final void LIZIZ() {
            }

            @Override // X.C05FF
            public final void LIZJ(1e0X r9) {
                String str2;
                EcMallTabPreloadTriggerConfig.LIZ.getClass();
                if (EcMallTabPreloadTriggerConfig.LIZJ()) {
                    String str3 = this.LJ;
                    if (str3 == null && ((str3 = r9.LIZ) == null || Intrinsics.LJI(str3, r9.LIZIZ))) {
                        str3 = null;
                    }
                    this.LJ = null;
                    1CRW r1 = 1CRW.LIZ;
                    02LM r4 = (02LM) this.LIZ.invoke();
                    if (str3 == null || (str2 = (String) this.LIZJ.invoke(str3)) == null) {
                        str2 = (String) this.LIZIZ.invoke();
                    }
                    r1.LJFF(0rDQ.TOP_TAB, 12E5.PAGE_DETERMINE_SELECTED, r4, str2, this.LIZLLL, 07Cz.TAB_CLICK);
                }
            }

            @Override // X.C05FF
            public final void LIZLLL(1e0X r12) {
                CustomDotAbilityCommon customDotAbilityCommonLIZ;
                EcMallTabPreloadTriggerConfig.LIZ.getClass();
                if (EcMallTabPreloadTriggerConfig.LIZJ()) {
                    String str2 = r12.LIZ;
                    if (str2 == null) {
                        str2 = this.LJ;
                    }
                    this.LJ = str2;
                    1CRW r4 = 1CRW.LIZ;
                    02LM r7 = (02LM) this.LIZ.invoke();
                    String str3 = (String) this.LIZJ.invoke(r12.LIZ);
                    if (str3 == null) {
                        str3 = (String) this.LIZIZ.invoke();
                    }
                    String str4 = this.LIZLLL;
                    if (!EcMallTabPreloadTriggerConfig.LIZ().skipScrollPreloadWhenReachPending || !EcMallTabPreloadTriggerConfig.LIZ().enableScrollThresholdPreload || 1CRW.LIZIZ() || r7 == null || (customDotAbilityCommonLIZ = C157604nN.LIZ(C077704aU.LJI(r7, null), CustomDotAbilityCommon.class, null)) == null || !customDotAbilityCommonLIZ.DT1(EcMallTabPreloadTriggerConfig.LIZ().reachPendingTimeoutMs)) {
                        r4.LJFF(0rDQ.TOP_TAB, 12E5.PAGE_SCROLL_OVER_THRESHOLD, r7, str3, str4, 07Cz.PAGE_SCROLL);
                        return;
                    }
                    0rDQ r3 = 0rDQ.TOP_TAB;
                    12E5 r2 = 12E5.PAGE_SCROLL_OVER_THRESHOLD;
                    r4.getClass();
                    1CRW.LJIIIZ(r3, r2, "reach_pending_skip", (String) null, (1CRb) null);
                }
            }

            @Override // X.C05FF
            public final void LJ() {
            }

            @Override // X.C05FF
            public final void LJFF(1e0X r6) {
                EcMallTopTabSlideAttachConfig.LIZ.getClass();
                if (EcMallTopTabSlideAttachConfig.LIZ()) {
                    1Drs r0 = 1Drs.LIZ;
                    1Drs.LJI((Context) this.LIZ.invoke(), "scroll_start");
                }
                EcMallTabPreloadTriggerConfig.LIZ.getClass();
                if (EcMallTabPreloadTriggerConfig.LIZJ()) {
                    this.LJ = r6.LIZ;
                    1CRW r4 = 1CRW.LIZ;
                    0rDQ r3 = 0rDQ.TOP_TAB;
                    12E5 r2 = 12E5.PAGE_SCROLL_START;
                    r4.getClass();
                    1CRW.LJIIIZ(r3, r2, "received", (String) null, (1CRb) null);
                    1CRW.LJIIJJI();
                }
            }
        };
    }
}
