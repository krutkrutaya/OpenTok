package kotlin.jvm.internal;

import X.02zD;
import X.03KK;
import X.C269331ZFw;
import X.C291981a4z;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS108S0210000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0210000_43_I1(boolean z, C291981a4z c291981a4z, 03KK r5, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = c291981a4z;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0210000_43_I1(boolean z, GuideCardCell guideCardCell, C269331ZFw c269331ZFw, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = guideCardCell;
        this.l1 = c269331ZFw;
    }

    public static final Object invoke$0(AwS108S0210000_43_I1 awS108S0210000_43_I1) {
        if (awS108S0210000_43_I1.z2) {
            ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
            if (iSpecActService != null) {
                iSpecActService.LJJJJJL();
            }
            ((C291981a4z) awS108S0210000_43_I1.l0).LJIIIZ(((03KK) awS108S0210000_43_I1.l1).element, false);
            ((C291981a4z) awS108S0210000_43_I1.l0).closeRecording();
        } else {
            ((C291981a4z) awS108S0210000_43_I1.l0).LJ.LIZ();
            ((C291981a4z) awS108S0210000_43_I1.l0).LJIIIZ(((03KK) awS108S0210000_43_I1.l1).element, true);
        }
        return Boolean.TRUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS108S0210000_43_I1 r4) {
        /*
            boolean r0 = r4.z2
            r3 = 0
            if (r0 == 0) goto L71
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell r0 = (com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell) r0
            X.07QX r0 = r0.getItem()
            X.1ZFw r0 = (X.C269331ZFw) r0
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2 r0 = r0.LL
            if (r0 == 0) goto L6f
            java.lang.String r0 = r0.getName()
        L19:
            X.C269311ZFu.LIZLLL(r0)
        L1c:
            java.lang.Object r1 = r4.l1
            X.1ZFw r1 = (X.C269331ZFw) r1
            com.ss.android.ugc.profile.business.profile.tab.card.protocol.GuideCardBaseProtocol r0 = r1.LLJJIJI
            if (r0 == 0) goto L6d
            boolean r0 = r0.LIZJ(r1)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L2c:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L67
            java.lang.Object r0 = r4.l1
            X.1ZFw r0 = (X.C269331ZFw) r0
            com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2 r0 = r0.LL
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.profile.model.Action r2 = r0.getAction()
            if (r2 == 0) goto L6b
            java.lang.String r1 = r2.getType()
        L46:
            java.lang.String r0 = "router"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L67
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell r0 = (com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell) r0
            android.content.Context r1 = r0.getContext()
            com.ss.android.ugc.aweme.profile.model.Action$RouterInfo r0 = r2.getRouter()
            if (r0 == 0) goto L60
            java.lang.String r3 = r0.getUrl()
        L60:
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r1, r3)
            r0.open()
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6a:
            r2 = r3
        L6b:
            r1 = r3
            goto L46
        L6d:
            r1 = r3
            goto L2c
        L6f:
            r0 = r3
            goto L19
        L71:
            X.0AG4 r2 = new X.0AG4
            r2.<init>()
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell r0 = (com.ss.android.ugc.profile.business.profile.tab.card.GuideCardCell) r0
            X.07QX r0 = r0.getItem()
            X.1ZFw r0 = (X.C269331ZFw) r0
            if (r0 == 0) goto L97
            com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2 r0 = r0.LL
            if (r0 == 0) goto L97
            java.lang.String r1 = r0.getName()
        L8a:
            java.lang.String r0 = "scene_type"
            r2.LJ(r0, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "profile_empty_guide_click"
            X.047M.LJIIZILJ(r0, r1)
            goto L1c
        L97:
            r1 = r3
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS108S0210000_43_I1.invoke$1(kotlin.jvm.internal.AwS108S0210000_43_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
