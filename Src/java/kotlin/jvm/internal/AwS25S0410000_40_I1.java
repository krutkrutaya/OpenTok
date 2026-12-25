package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02zD;
import X.047M;
import X.0AG4;
import X.0Enj;
import X.0ulo;
import X.C1S08;
import X.C56970KCe;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.privacy.p;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS25S0410000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0410000_40_I1(02LM r3, VideoPublishEditModel videoPublishEditModel, PrivacySettingsRestrictionItem privacySettingsRestrictionItem, AwS530S0100000_40_I1 awS530S0100000_40_I1, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = r3;
        this.l2 = privacySettingsRestrictionItem;
        this.z4 = z;
        this.l3 = awS530S0100000_40_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0410000_40_I1(0Enj r3, boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z4 = z;
        this.l1 = pTYError;
        this.l2 = pTYTaskData;
        this.l3 = pTYPackageInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0410000_40_I1(Context context, C1S08 c1s08, List list, Function0 function0, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1s08;
        this.z4 = z;
        this.l1 = context;
        this.l2 = list;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0410000_40_I1(VideoPublishEditModel videoPublishEditModel, boolean z, 02LM r5, Fragment fragment, AwS530S0100000_40_I1 awS530S0100000_40_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.z4 = z;
        this.l1 = r5;
        this.l2 = fragment;
        this.l3 = awS530S0100000_40_I1;
    }

    public static final Object invoke$0(AwS25S0410000_40_I1 awS25S0410000_40_I1) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_post_page");
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS25S0410000_40_I1.l0;
        r2.LJ("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : "model is null");
        r2.LJ("to_status", "disabled");
        047M.LJIIZILJ("click_add_story_control", r2.LIZ);
        p.LJFF((Activity) awS25S0410000_40_I1.l1, (VideoPublishEditModel) awS25S0410000_40_I1.l0, (PrivacySettingsRestrictionItem) awS25S0410000_40_I1.l2, (Function0) awS25S0410000_40_I1.l3, awS25S0410000_40_I1.z4);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS25S0410000_40_I1 r8) {
        /*
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            r2 = 2
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.creative.model.PrivacySettingModel r0 = r0.privacySettingModel
            if (r0 == 0) goto Lb0
            int r1 = r0.getAllowStoryRemix()
        L13:
            r6 = 1
            if (r1 == r6) goto L17
            r2 = 1
        L17:
            boolean r0 = r8.z4
            com.ss.android.ugc.aweme.shortvideo.privacy.p.LJIILL(r1, r2, r0)
            java.lang.Object r3 = r8.l1
            android.app.Activity r3 = (android.app.Activity) r3
            java.lang.Object r7 = r8.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r7
            java.lang.Object r2 = r8.l2
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            java.lang.Object r8 = r8.l3
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService r1 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJ()
            java.lang.String r0 = "story_allow_ai_remix"
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem r5 = r1.LJIIJJI(r6, r0)
            com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJ()
            boolean r0 = r0.LJJIJ()
            if (r0 == 0) goto L66
            r4 = 0
            if (r5 == 0) goto L64
            java.lang.String r0 = r5.disabledToast
        L45:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L66
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r1 = new com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder
            r1.<init>()
            boolean r0 = X.0eoN.LIZ()
            r1.isCenterToast(r0)
            if (r5 == 0) goto L5b
            java.lang.String r4 = r5.disabledToast
        L5b:
            r1.message(r4)
            com.ss.android.ugc.aweme.shortvideo.privacy.p.LJIJ(r3, r2, r1)
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L64:
            r0 = r4
            goto L45
        L66:
            if (r7 == 0) goto L83
            int r0 = r7.getVideoLength()
        L6c:
            boolean r0 = X.C329191SfN.LIZJ(r0)
            if (r0 == 0) goto L85
            r0 = 6
            java.lang.String r1 = X.C329191SfN.LIZ(r0)
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r0 = new com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder
            r0.<init>()
            r0.message(r1)
            com.ss.android.ugc.aweme.shortvideo.privacy.p.LJIJ(r3, r2, r0)
            goto L61
        L83:
            r0 = 0
            goto L6c
        L85:
            java.lang.Object r0 = r8.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 4
            if (r1 == r0) goto L9a
            if (r7 == 0) goto L61
            boolean r0 = X.0dq7.LIZIZ(r7)
            if (r0 != r6) goto L61
        L9a:
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r1 = new com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder
            r1.<init>()
            boolean r0 = X.0eoN.LIZ()
            r1.isCenterToast(r0)
            r0 = 2131849851(0x7f11727b, float:1.9333248E38)
            r1.messageRes(r0)
            com.ss.android.ugc.aweme.shortvideo.privacy.p.LJIJ(r3, r2, r1)
            goto L61
        Lb0:
            r1 = 2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS25S0410000_40_I1.invoke$1(kotlin.jvm.internal.AwS25S0410000_40_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS25S0410000_40_I1 awS25S0410000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(((0Enj) awS25S0410000_40_I1.l0).id);
        sbLIZ.append("] success: ");
        sbLIZ.append(awS25S0410000_40_I1.z4);
        sbLIZ.append(", error: ");
        sbLIZ.append((PTYError) awS25S0410000_40_I1.l1);
        sbLIZ.append(" outputDataPTY: ");
        sbLIZ.append((PTYTaskData) awS25S0410000_40_I1.l2);
        sbLIZ.append(" packageInfo: ");
        sbLIZ.append((PTYPackageInfo) awS25S0410000_40_I1.l3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS25S0410000_40_I1 awS25S0410000_40_I1) {
        ((C1S08) awS25S0410000_40_I1.l0).LIZIZ(awS25S0410000_40_I1.z4 ? ((Context) awS25S0410000_40_I1.l1).getString(2131850313) : ((Context) awS25S0410000_40_I1.l1).getResources().getQuantityString(2131755818, ((List) awS25S0410000_40_I1.l2).size(), String.valueOf(((List) awS25S0410000_40_I1.l2).size())));
        0ulo r1 = ((C1S08) awS25S0410000_40_I1.l0).LIZ.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ((List) awS25S0410000_40_I1.l2);
        }
        C56970KCe.LJIJJLI(C56970KCe.LIZ, ((C1S08) awS25S0410000_40_I1.l0).LIZ.Oa3(), ((List) awS25S0410000_40_I1.l2).size(), ((C1S08) awS25S0410000_40_I1.l0).LIZ.Qa3());
        ((Function0) awS25S0410000_40_I1.l3).invoke();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
