package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.047M;
import X.05xg;
import X.063X;
import X.063x;
import X.063z;
import X.0NbC;
import X.0n94;
import X.19gA;
import X.C02LM;
import X.C120670Pvl;
import X.C1HAQ;
import X.C1HAX;
import X.C1HCA;
import X.C1HOX;
import X.C1IZT;
import X.C1IZU;
import X.C277631HOb;
import X.C277801HOs;
import X.C282381Hce;
import X.C305601IXq;
import X.C751302xh;
import X.C753602y4;
import X.InterfaceC076200Sw;
import X.InterfaceC500301yJ;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.detail.component.biz.TrashBinBottomComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryHighlightsComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryHighlightsShareComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StorySelfBottomBarComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS74S0210000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0210000_35_I1(C282381Hce c282381Hce, VideoPublishEditModel videoPublishEditModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c282381Hce;
        this.l1 = videoPublishEditModel;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0210000_35_I1(Aweme aweme, TrashBinBottomComponent trashBinBottomComponent, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = trashBinBottomComponent;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0210000_35_I1(q3 q3Var, C1HCA c1hca, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = q3Var;
        this.l1 = c1hca;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0210000_35_I1(StorySelfBottomBarComponent storySelfBottomBarComponent, boolean z, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = storySelfBottomBarComponent;
        this.z2 = z;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0210000_35_I1(Function1 function1, q3 q3Var, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = function1;
        this.l1 = q3Var;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0210000_35_I1(boolean z, C277801HOs c277801HOs, C277631HOb c277631HOb, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = c277801HOs;
        this.l1 = c277631HOb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0210000_35_I1(boolean z, ImmersiveStoryDiggAssem immersiveStoryDiggAssem, Aweme aweme, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = immersiveStoryDiggAssem;
        this.l1 = aweme;
    }

    public static final Object invoke$0(AwS74S0210000_35_I1 awS74S0210000_35_I1, Object obj) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "recently_deleted_page", r3);
        r4.LJI("group_id", ((Aweme) awS74S0210000_35_I1.l0).getAid(), r3);
        TrashBinBottomComponent trashBinBottomComponent = (TrashBinBottomComponent) awS74S0210000_35_I1.l1;
        Aweme aweme = (Aweme) awS74S0210000_35_I1.l0;
        trashBinBottomComponent.getClass();
        r4.LIZLLL(TrashBinBottomComponent.Ts(aweme), "days_of_deleted");
        r4.LJI("action_type", "click", r3);
        r4.LJI("click_type", "cancel", r3);
        r4.LJI("popup_version", awS74S0210000_35_I1.z2 ? "au_u16" : "normal", r3);
        047M.LJIIZILJ("confirm_restore_video_pop_up", r4.LIZ);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS74S0210000_35_I1 awS74S0210000_35_I1, Object obj) {
        C1HAQ c1haq = (C1HAQ) ((InterfaceC076200Sw) obj);
        h0 h0Var = h0.LIZ;
        C02LM c02lmA6 = ((q3) awS74S0210000_35_I1.l0).A6();
        h0Var.getClass();
        if (!h0.LIZ(c02lmA6) && c1haq.kw((C1HCA) awS74S0210000_35_I1.l1, awS74S0210000_35_I1.z2)) {
            ((InterfaceC500301yJ) ((q3) awS74S0210000_35_I1.l0).LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HAX.class, new AwS376S0200000_35_I1((q3) awS74S0210000_35_I1.l0, (C1HCA) awS74S0210000_35_I1.l1, 29));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS74S0210000_35_I1 awS74S0210000_35_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        if (awS74S0210000_35_I1.z2) {
            for (String str : ((C277801HOs) awS74S0210000_35_I1.l0).LIZJ) {
                C1HOX c1hox = C1HOX.LIZ;
                String creationId = ((C277631HOb) awS74S0210000_35_I1.l1).LIZ.getCreationId();
                c1hox.getClass();
                C1HOX.LJIILLIIL(creationId, str);
                19gA r1 = 19gA.LIZ;
                03FD r0 = 03FD.INSTANCE;
                r1.getClass();
                19gA.LIZIZ(str, r0);
                new C751302xh(str).mkdirs();
            }
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[MattingPreload] service_start task=");
            sbLIZ.append(System.identityHashCode((C277631HOb) awS74S0210000_35_I1.l1));
            sbLIZ.append(" templateId=");
            sbLIZ.append(((C277631HOb) awS74S0210000_35_I1.l1).LIZIZ);
            sbLIZ.append(" queueMs=");
            sbLIZ.append(System.currentTimeMillis() - jLongValue);
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS74S0210000_35_I1 awS74S0210000_35_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.bb3((StorySelfBottomBarComponent) awS74S0210000_35_I1.l0, new AwS556S0100000_35_I1((View) awS74S0210000_35_I1.l1, 267));
        if (awS74S0210000_35_I1.z2 || !0n94.LIZ()) {
            assembler.bb3((StorySelfBottomBarComponent) awS74S0210000_35_I1.l0, new AwS556S0100000_35_I1((View) awS74S0210000_35_I1.l1, 268));
        } else if (0n94.LIZIZ()) {
            assembler.bb3((StorySelfBottomBarComponent) awS74S0210000_35_I1.l0, new AwS542S0100000_21_I1((View) awS74S0210000_35_I1.l1, 461));
        }
        if (C1IZT.LIZ(((StorySelfBottomBarComponent) awS74S0210000_35_I1.l0).df())) {
            assembler.bb3((StorySelfBottomBarComponent) awS74S0210000_35_I1.l0, new AwS556S0100000_35_I1((View) awS74S0210000_35_I1.l1, 269));
            ((C305601IXq) ((StorySelfBottomBarComponent) awS74S0210000_35_I1.l0).LLJLL.getValue()).LIZ(new 0NbC() { // from class: X.1IZM
                public static final /* synthetic */ int LL = 0;

                public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
                    return 02zz.LIZ(StoryHighlightsComponent.class);
                }

                public final boolean tf(VideoItemParams videoItemParams, 087w r3) {
                    return C1IZT.LIZIZ(videoItemParams, r3);
                }
            });
        }
        if (C1IZU.LIZ(((StorySelfBottomBarComponent) awS74S0210000_35_I1.l0).df())) {
            if (!0n94.LIZ()) {
                assembler.bb3((StorySelfBottomBarComponent) awS74S0210000_35_I1.l0, new AwS556S0100000_35_I1((View) awS74S0210000_35_I1.l1, 270));
                ((C305601IXq) ((StorySelfBottomBarComponent) awS74S0210000_35_I1.l0).LLJLL.getValue()).LIZ(new 0NbC() { // from class: X.1IZN
                    public static final /* synthetic */ int LL = 0;

                    public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
                        return 02zz.LIZ(StoryHighlightsShareComponent.class);
                    }

                    public final boolean tf(VideoItemParams videoItemParams, 087w r3) {
                        return C1IZU.LIZIZ(videoItemParams, r3);
                    }
                });
            } else if (0n94.LIZIZ()) {
                assembler.bb3((StorySelfBottomBarComponent) awS74S0210000_35_I1.l0, new AwS542S0100000_21_I1((View) awS74S0210000_35_I1.l1, 462));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS74S0210000_35_I1 awS74S0210000_35_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!awS74S0210000_35_I1.z2 && zBooleanValue) {
            ((ImmersiveStoryDiggAssem) awS74S0210000_35_I1.l0).Vt((Aweme) awS74S0210000_35_I1.l1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS74S0210000_35_I1 awS74S0210000_35_I1, Object obj) {
        InterfaceC076200Sw interfaceC076200Sw = (InterfaceC076200Sw) obj;
        q3 q3Var = (q3) awS74S0210000_35_I1.l1;
        boolean z = awS74S0210000_35_I1.z2;
        h0 h0Var = h0.LIZ;
        C02LM c02lmA6 = q3Var.A6();
        h0Var.getClass();
        if (!h0.LIZ(c02lmA6) && (!z || q3Var.LLLLLLZZ)) {
            ((Function1) awS74S0210000_35_I1.l0).invoke(interfaceC076200Sw);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS74S0210000_35_I1 awS74S0210000_35_I1, Object obj) {
        InterfaceC076200Sw interfaceC076200Sw = (InterfaceC076200Sw) obj;
        q3 q3Var = (q3) awS74S0210000_35_I1.l1;
        boolean z = awS74S0210000_35_I1.z2;
        h0 h0Var = h0.LIZ;
        C02LM c02lmA6 = q3Var.A6();
        h0Var.getClass();
        if (!h0.LIZ(c02lmA6) && (!z || q3Var.LLLLLLZZ)) {
            ((Function1) awS74S0210000_35_I1.l0).invoke(interfaceC076200Sw);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS74S0210000_35_I1 r13, java.lang.Object r14) {
        /*
            r6 = r14
            X.1Hcm r6 = (X.C282461Hcm) r6
            java.lang.Object r0 = r13.l0
            X.1Hce r0 = (X.C282381Hce) r0
            java.lang.Object r2 = r13.l1
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r2
            X.1HcH r0 = r0.LL
            X.19Gi r0 = r0.LJIJJLI
            r1 = 1
            r9 = 0
            if (r0 == 0) goto L8e
            kotlin.jvm.functions.Function0 r0 = r0.LIZIZ
            if (r0 == 0) goto L8e
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L8e
            r11 = 0
        L24:
            java.lang.Object r3 = r13.l0
            X.1Hce r3 = (X.C282381Hce) r3
            X.1HcH r0 = r3.LL
            X.19Gi r0 = r0.LJIJJLI
            if (r0 == 0) goto L40
            boolean r0 = r0.LJIIJJI
            if (r0 != r1) goto L40
        L32:
            r9 = 1
        L33:
            r7 = 0
            boolean r10 = r13.z2
            r12 = 0
            r14 = 99
            r8 = r7
            r13 = r12
            X.1Hcm r0 = X.C282461Hcm.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r0
        L40:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5 = r3.LIZIZ()
            if (r5 == 0) goto L33
            zu4.m r0 = zu4.m.LJIIIZ()
            r4 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r2 = "studio_optimize_music_experience"
            boolean r0 = r0.LIZJ(r4, r2, r1, r9)
            if (r0 == 0) goto L6b
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            if (r0 == 0) goto L6b
            com.ss.android.ugc.aweme.creative.model.OnThisDayData r0 = r0.onThisDayData
            if (r0 == 0) goto L6b
            boolean r0 = r0.isFromOnThisDay()
            if (r0 != r1) goto L6b
            X.1HcM r0 = r3.LIZJ()
            boolean r0 = r0.LJIIJJI
            r9 = r0 ^ 1
            goto L33
        L6b:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.OnThisDayData r0 = r0.onThisDayData
            boolean r0 = r0.isInOnThisDayPreviewPage()
            if (r0 != 0) goto L32
            boolean r0 = X.19No.LJL(r5)
            if (r0 == r1) goto L33
            zu4.m r0 = zu4.m.LJIIIZ()
            boolean r0 = r0.LIZJ(r4, r2, r1, r9)
            if (r0 == 0) goto L32
            X.1HcM r0 = r3.LIZJ()
            boolean r0 = r0.LJIIJJI
            if (r0 == 0) goto L32
            goto L33
        L8e:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.OnThisDayData r0 = r0.onThisDayData
            boolean r0 = r0.isInOnThisDayPreviewPage()
            r11 = r0 ^ 1
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS74S0210000_35_I1.invoke$7(kotlin.jvm.internal.AwS74S0210000_35_I1, java.lang.Object):java.lang.Object");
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
