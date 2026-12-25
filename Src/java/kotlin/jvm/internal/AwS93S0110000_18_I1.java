package kotlin.jvm.internal;

import X.02zD;
import X.03ez;
import X.04nN;
import X.06xE;
import X.C0fEJ;
import X.C118230eBz;
import X.C150920fbY;
import X.C2921518c1;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS93S0110000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0110000_18_I1(ImageEditRootScene imageEditRootScene, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = imageEditRootScene;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0110000_18_I1(VideoPublishEditModel videoPublishEditModel, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0110000_18_I1(boolean z, 03ez r4, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0110000_18_I1(boolean z, C118230eBz c118230eBz, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c118230eBz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S0110000_18_I1(boolean z, C0fEJ c0fEJ, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c0fEJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS93S0110000_18_I1(boolean z, boolean z2, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.$t = function1;
        this.z1 = z;
        this.l0 = z2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS93S0110000_18_I1 awS93S0110000_18_I1) {
        if (awS93S0110000_18_I1.z1 && 06xE.LJIIIIZZ((03ez) awS93S0110000_18_I1.l0)) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((03ez) awS93S0110000_18_I1.l0), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static final Object invoke$1(AwS93S0110000_18_I1 awS93S0110000_18_I1) {
        if (!awS93S0110000_18_I1.z1) {
            C0fEJ c0fEJ = (C0fEJ) awS93S0110000_18_I1.l0;
            if (c0fEJ.LLJJJIL) {
                c0fEJ.LL.setLoading(false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS93S0110000_18_I1 awS93S0110000_18_I1) {
        return Boolean.valueOf(C2921518c1.LIZ.LJ((VideoPublishEditModel) awS93S0110000_18_I1.l0, awS93S0110000_18_I1.z1));
    }

    public static final Object invoke$3(AwS93S0110000_18_I1 awS93S0110000_18_I1) {
        if (awS93S0110000_18_I1.z1) {
            ((C118230eBz) awS93S0110000_18_I1.l0).LJI(true);
        } else {
            ((C118230eBz) awS93S0110000_18_I1.l0).LJI(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS93S0110000_18_I1 awS93S0110000_18_I1) {
        C150920fbY.LJIIL("highlight_panel_more", awS93S0110000_18_I1.z1 ? "turn_off" : "turn_on");
        ((Function1) awS93S0110000_18_I1.l0).invoke(Boolean.valueOf(!awS93S0110000_18_I1.z1));
        return Boolean.TRUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS93S0110000_18_I1 r9) {
        /*
            yta.a r1 = yta.a.LIZIZ
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.image.ui.ImageEditRootScene r0 = (com.ss.android.ugc.aweme.image.ui.ImageEditRootScene) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLLIL
            r2 = 0
            if (r0 != 0) goto Lc
            r0 = r2
        Lc:
            java.lang.String r0 = r0.getCreationId()
            r1.LIZ(r0)
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.image.ui.ImageEditRootScene r0 = (com.ss.android.ugc.aweme.image.ui.ImageEditRootScene) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = r0.LLLIL
            if (r3 != 0) goto L6f
            r0 = r2
        L1c:
            int r1 = r0.mDraftToEditFrom
            r0 = 3
            if (r1 != r0) goto L3f
            if (r3 != 0) goto L24
            r3 = r2
        L24:
            boolean r0 = r3.isPostDraftPrompt()
            if (r0 != 0) goto L3f
            com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService r1 = X.0Kmu.LIZ()
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.image.ui.ImageEditRootScene r0 = (com.ss.android.ugc.aweme.image.ui.ImageEditRootScene) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLLIL
            if (r0 != 0) goto L37
            r0 = r2
        L37:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            boolean r0 = r1.LJIIL(r0)
            if (r0 == 0) goto L65
        L3f:
            android.content.Intent r5 = new android.content.Intent
            r5.<init>()
            X.04OU r3 = X.04Ob.LIZ()
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.image.ui.ImageEditRootScene r0 = (com.ss.android.ugc.aweme.image.ui.ImageEditRootScene) r0
            android.app.Activity r4 = r0.requireActivity()
            boolean r6 = r9.z1
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.image.ui.ImageEditRootScene r0 = (com.ss.android.ugc.aweme.image.ui.ImageEditRootScene) r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLLIL
            if (r0 == 0) goto L5b
            r2 = r0
        L5b:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel r0 = r0.draftInfoModel
            boolean r7 = r0.isConvertToNormalDraft
            r8 = 1
            r3.LIZ(r4, r5, r6, r7, r8)
        L65:
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.image.ui.ImageEditRootScene r0 = (com.ss.android.ugc.aweme.image.ui.ImageEditRootScene) r0
            r0.finish()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6f:
            r0 = r3
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS93S0110000_18_I1.invoke$5(kotlin.jvm.internal.AwS93S0110000_18_I1):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
