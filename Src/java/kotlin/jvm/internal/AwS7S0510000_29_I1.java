package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.AbstractC13600137p;
import X.AnonymousClass0372;
import X.C02zD;
import X.C076403Sb;
import X.C12vF;
import X.C134B;
import X.C135C;
import X.C135D;
import X.C1788814q9;
import X.C1841414yd;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.compliance.privacy.settings.video.PrivacySettingDialogRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService;
import com.ss.android.ugc.tiktok.tpsc.privacy.video.PrivacyVideoRestrictionModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS7S0510000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S0510000_29_I1(Activity activity, Activity activity2, IMinisRevisitMissionService iMinisRevisitMissionService, C12vF c12vF, boolean z, AbstractC13600137p abstractC13600137p, Function0<Boolean> function0) {
        super(1);
        this.$t = function0;
        this.l0 = activity;
        this.l1 = activity2;
        this.l2 = iMinisRevisitMissionService;
        this.z5 = c12vF;
        this.l3 = z;
        this.l4 = abstractC13600137p;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS7S0510000_29_I1(android.os.Bundle r3, X.02LM r4, X.AnonymousClass0372 r5, com.ss.android.ugc.aweme.compliance.privacy.settings.video.PrivacySettingDialogRouter r6, com.ss.android.ugc.aweme.feed.model.Aweme r7, boolean r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            if (r9 == 0) goto L16
            r1 = r2
            r1.l0 = r7
            r1.l1 = r4
            r1.l2 = r5
            r1.l3 = r6
            r1.l4 = r3
            r1.z5 = r8
            r0 = 1
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l0 = r7
            r1.l1 = r5
            r1.l2 = r6
            r1.l3 = r4
            r1.l4 = r3
            r1.z5 = r8
            r0 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS7S0510000_29_I1.<init>(android.os.Bundle, X.02LM, X.0372, com.ss.android.ugc.aweme.compliance.privacy.settings.video.PrivacySettingDialogRouter, com.ss.android.ugc.aweme.feed.model.Aweme, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0510000_29_I1(PrivacySettingDialogRouter privacySettingDialogRouter, Aweme aweme, 02LM r5, Bundle bundle, PrivacyVideoRestrictionModel privacyVideoRestrictionModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = privacySettingDialogRouter;
        this.l1 = aweme;
        this.l2 = r5;
        this.l3 = bundle;
        this.l4 = privacyVideoRestrictionModel;
        this.z5 = z;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS7S0510000_29_I1 awS7S0510000_29_I1, Object obj) {
        PrivacyVideoRestrictionModel privacyVideoRestrictionModel = (PrivacyVideoRestrictionModel) obj;
        C1841414yd.LJFF((Aweme) awS7S0510000_29_I1.l0, privacyVideoRestrictionModel.getSettings());
        00fM.LJIIIIZZ((AnonymousClass0372) awS7S0510000_29_I1.l1);
        ((PrivacySettingDialogRouter) awS7S0510000_29_I1.l2).tryOpenSheet((Aweme) awS7S0510000_29_I1.l0, (02LM) awS7S0510000_29_I1.l3, (Bundle) awS7S0510000_29_I1.l4, privacyVideoRestrictionModel, awS7S0510000_29_I1.z5);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$1(kotlin.jvm.internal.AwS7S0510000_29_I1 r10, java.lang.Object r11) {
        /*
            r9 = r11
            com.ss.android.ugc.tiktok.tpsc.privacy.video.PrivacyVideoRestrictionModel r9 = (com.ss.android.ugc.tiktok.tpsc.privacy.video.PrivacyVideoRestrictionModel) r9
            java.lang.Object r1 = r10.l0
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            com.ss.android.ugc.tiktok.tpsc.model.VideoItemSettings r0 = r9.getSettings()
            X.C1841414yd.LJFF(r1, r0)
            com.ss.android.ugc.tiktok.tpsc.model.VideoItemRestriction r0 = r9.getRestriction()
            if (r0 == 0) goto L85
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem r0 = r0.contentReuse
        L16:
            X.0f7s r0 = X.0PCA.LIZLLL(r0)
            boolean r0 = r0.LIZIZ
            if (r0 == 0) goto L68
            java.lang.Object r1 = r10.l0
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            boolean r0 = X.C4359080l.LJJIJIL(r1)
            if (r0 != 0) goto L68
            boolean r0 = r1.getIsCommentPostVideo()
            if (r0 != 0) goto L68
            java.lang.Class<com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService> r0 = com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService r2 = (com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService) r2
            if (r2 == 0) goto L65
            java.lang.Object r1 = r10.l1
            X.02LM r1 = (X.02LM) r1
            androidx.fragment.app.FragmentManager r0 = r1.getSupportFragmentManager()
            kotlin.jvm.internal.AwS3S0610000_29_I1 r3 = new kotlin.jvm.internal.AwS3S0610000_29_I1
            java.lang.Object r4 = r10.l2
            X.0372 r4 = (X.AnonymousClass0372) r4
            java.lang.Object r5 = r10.l3
            com.ss.android.ugc.aweme.compliance.privacy.settings.video.PrivacySettingDialogRouter r5 = (com.ss.android.ugc.aweme.compliance.privacy.settings.video.PrivacySettingDialogRouter) r5
            java.lang.Object r6 = r10.l0
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = (com.ss.android.ugc.aweme.feed.model.Aweme) r6
            java.lang.Object r7 = r10.l1
            X.02LM r7 = (X.02LM) r7
            java.lang.Object r8 = r10.l4
            android.os.Bundle r8 = (android.os.Bundle) r8
            boolean r10 = r10.z5
            r11 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
            r2.LJIIL(r1, r0, r3)
        L65:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L68:
            java.lang.Object r0 = r10.l2
            X.0372 r0 = (X.AnonymousClass0372) r0
            X.00fM.LJIIIIZZ(r0)
            java.lang.Object r5 = r10.l3
            com.ss.android.ugc.aweme.compliance.privacy.settings.video.PrivacySettingDialogRouter r5 = (com.ss.android.ugc.aweme.compliance.privacy.settings.video.PrivacySettingDialogRouter) r5
            java.lang.Object r6 = r10.l0
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = (com.ss.android.ugc.aweme.feed.model.Aweme) r6
            java.lang.Object r7 = r10.l1
            X.02LM r7 = (X.02LM) r7
            java.lang.Object r8 = r10.l4
            android.os.Bundle r8 = (android.os.Bundle) r8
            boolean r10 = r10.z5
            r5.tryOpenSheet(r6, r7, r8, r9, r10)
            goto L65
        L85:
            r0 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS7S0510000_29_I1.invoke$1(kotlin.jvm.internal.AwS7S0510000_29_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS7S0510000_29_I1 awS7S0510000_29_I1, Object obj) {
        PrivacySettingDialogRouter privacySettingDialogRouter = (PrivacySettingDialogRouter) awS7S0510000_29_I1.l0;
        Aweme aweme = (Aweme) awS7S0510000_29_I1.l1;
        privacySettingDialogRouter.doOpenSheet(aweme, (02LM) awS7S0510000_29_I1.l2, privacySettingDialogRouter.getSheetV2((Bundle) awS7S0510000_29_I1.l3, (PrivacyVideoRestrictionModel) awS7S0510000_29_I1.l4, aweme, (C1788814q9) obj), awS7S0510000_29_I1.z5);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS7S0510000_29_I1 awS7S0510000_29_I1, Object obj) {
        C135D c135d = (C135D) obj;
        C134B c134bLIZIZ = C135C.LIZIZ((Activity) awS7S0510000_29_I1.l0, c135d, (IMinisRevisitMissionService) awS7S0510000_29_I1.l1, (C12vF) awS7S0510000_29_I1.l2, awS7S0510000_29_I1.z5, (AbstractC13600137p) awS7S0510000_29_I1.l3, (Function0) awS7S0510000_29_I1.l4);
        if (c134bLIZIZ == null) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mission cta route failed, type:");
            sbLIZ.append(c135d.LIZ);
            02y4.LIZIZ(sbLIZ);
        }
        return c134bLIZIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
