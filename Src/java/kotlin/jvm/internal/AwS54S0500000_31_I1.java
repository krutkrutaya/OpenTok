package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.030b;
import X.03SI;
import X.04ef;
import X.05xg;
import X.07xt;
import X.0Jp5;
import X.0OxH;
import X.0cPT;
import X.0o4O;
import X.0oZL;
import X.0oZP;
import X.0oZR;
import X.0tix;
import X.1Xp3;
import X.1XuS;
import X.AnonymousClass1902;
import X.C198G;
import X.C19V8;
import X.C19VA;
import X.C19Y2;
import X.C2863518In;
import X.C2863718Ip;
import X.InterfaceC161880ftE;
import X.InterfaceC3157219Xm;
import android.app.Activity;
import bej.p;
import clj.f0;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.story.ICStoryService;
import com.ss.android.ugc.aweme.services.story.IStoryPublishService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import p7m.d0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS54S0500000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0500000_31_I1(C2863518In c2863518In, Function0 function0, C2863718Ip c2863718Ip, Effect effect, VideoPublishEditModel videoPublishEditModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2863518In;
        this.l1 = function0;
        this.l2 = c2863718Ip;
        this.l3 = effect;
        this.l4 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0500000_31_I1(InterfaceC3157219Xm interfaceC3157219Xm, VideoPublishEditModel videoPublishEditModel, 02LM r5, 030b r6, InterfaceC161880ftE interfaceC161880ftE, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC3157219Xm;
        this.l1 = videoPublishEditModel;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = interfaceC161880ftE;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS54S0500000_31_I1(android.app.Activity r3, X.07xt r4, X.AnonymousClass1902 r5, X.C198G r6, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 1 - r8
            if (r8 == 0) goto L16
            r1 = r2
            r1.l0 = r6
            r1.l1 = r4
            r1.l2 = r3
            r1.l3 = r7
            r1.l4 = r5
            r0 = 0
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r6
            r1.l2 = r3
            r1.l3 = r7
            r1.l4 = r5
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS54S0500000_31_I1.<init>(android.app.Activity, X.07xt, X.1902, X.198G, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0500000_31_I1(VideoPublishEditModel videoPublishEditModel, PublishModel publishModel, C19V8 c19v8, 0tix r6, 1Xp3 r7, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = publishModel;
        this.l2 = c19v8;
        this.l3 = r6;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS54S0500000_31_I1 awS54S0500000_31_I1) {
        ((C2863518In) awS54S0500000_31_I1.l0).LIZ.setServerRenderingCompleted(true);
        ((Function0) awS54S0500000_31_I1.l1).invoke();
        ((Function1) awS54S0500000_31_I1.l2).invoke("success");
        Effect effect = (Effect) awS54S0500000_31_I1.l3;
        if (effect != null) {
            ((VideoPublishEditModel) awS54S0500000_31_I1.l4).creativeModel.editEffectModel.defaultEffectList.add(effect);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS54S0500000_31_I1 awS54S0500000_31_I1) {
        Scene scene;
        04ef r0 = ((07xt) awS54S0500000_31_I1.l0).rn();
        if (r0 != null && (scene = r0.getScene()) != null && scene.mActivity != null) {
            ((C198G) awS54S0500000_31_I1.l1).LIZIZ(0Jp5.LJIIZILJ((07xt) awS54S0500000_31_I1.l0, (Activity) awS54S0500000_31_I1.l2), (VideoPublishEditModel) awS54S0500000_31_I1.l3, (AnonymousClass1902) awS54S0500000_31_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS54S0500000_31_I1 awS54S0500000_31_I1) {
        ((C198G) awS54S0500000_31_I1.l0).LIZIZ(0Jp5.LJIIZILJ((07xt) awS54S0500000_31_I1.l1, (Activity) awS54S0500000_31_I1.l2), (VideoPublishEditModel) awS54S0500000_31_I1.l3, (AnonymousClass1902) awS54S0500000_31_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS54S0500000_31_I1 awS54S0500000_31_I1) {
        ICStoryService iCStoryServiceStoryService;
        IStoryPublishService iStoryPublishServiceStoryPublishService;
        List listLIZIZ = C19Y2.LIZIZ((VideoPublishEditModel) awS54S0500000_31_I1.l0);
        ((PublishModel) awS54S0500000_31_I1.l1).videoCoverPaths = listLIZIZ;
        String str = (String) 03SI.LJJLIIIIJ(listLIZIZ);
        Unit unit = null;
        if (str != null && str.length() > 0) {
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS54S0500000_31_I1.l0;
            try {
                IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                if (iExternalService != null && (iCStoryServiceStoryService = iExternalService.storyService()) != null && (iStoryPublishServiceStoryPublishService = iCStoryServiceStoryService.storyPublishService()) != null) {
                    iStoryPublishServiceStoryPublishService.updatePreviewCoverPath(videoPublishEditModel.getCreationId(), str);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        final C19V8 c19v8 = (C19V8) awS54S0500000_31_I1.l2;
        final VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS54S0500000_31_I1.l0;
        final 0tix r13 = (0tix) awS54S0500000_31_I1.l3;
        final 1Xp3 r14 = (1Xp3) awS54S0500000_31_I1.l4;
        c19v8.getClass();
        Iterator it2 = r13.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof 1XuS) {
                if (next != null) {
                    final PublishModel publishModel = ((1XuS) next).LIZ;
                    AwemeDraft awemeDraftLIZIZ = C19VA.LIZIZ(videoPublishEditModel2);
                    if (awemeDraftLIZIZ != null) {
                        0cPT r2 = 0cPT.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("skip save, draft already exists creationId=");
                        sbLIZ.append(videoPublishEditModel2.getCreationId());
                        05xg.LJIILL(r2, "TangramSaveDraftBeforePublishTask", 02y4.LIZIZ(sbLIZ));
                        C19V8.LJIILJJIL(videoPublishEditModel2, awemeDraftLIZIZ, r13, r14, false);
                    } else {
                        0oZL.LIZ(new 0o4O(new 0oZP(videoPublishEditModel2, new 0oZR(true, "TangramSaveDraftBeforePublishTask", (String) null, 1, true, 8), false), new 0OxH() { // from class: X.19V4
                            public final void LIZ(0oHB r6) {
                                Activity activityLIZIZ;
                                02LM r22;
                                try {
                                    C19V8 c19v82 = c19v8;
                                    VideoPublishEditModel videoPublishEditModel3 = videoPublishEditModel2;
                                    AwemeDraft awemeDraft = r6.LIZIZ;
                                    c19v82.getClass();
                                    p.LJJ.LIZJ().LIZ().LIZLLL(awemeDraft);
                                    04Oa r0 = 03C4.LIZIZ();
                                    if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (r22 = 04Ae.LIZIZ(activityLIZIZ)) != null) {
                                        new C19WW(r22, new C19V2(r22, videoPublishEditModel3)).LIZ(awemeDraft);
                                    }
                                } catch (Throwable th2) {
                                    05xg.LJIIIZ(0AgJ.LIZIZ, "TangramSaveDraftBeforePublishTask", "fire side effects failed", th2);
                                }
                                C19V8 c19v83 = c19v8;
                                VideoPublishEditModel videoPublishEditModel4 = videoPublishEditModel2;
                                AwemeDraft awemeDraft2 = r6.LIZIZ;
                                0tix r23 = r13;
                                1Xp3 r1 = r14;
                                c19v83.getClass();
                                C19V8.LJIILJJIL(videoPublishEditModel4, awemeDraft2, r23, r1, true);
                            }

                            public final void LIZIZ(0oHB r4) {
                                0AgJ r22 = 0AgJ.LIZIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("saveDraft failed, creationId=");
                                sbLIZ2.append(videoPublishEditModel2.getCreationId());
                                sbLIZ2.append(", result=");
                                sbLIZ2.append(r4.LIZ);
                                05xg.LJIJJ(r22, "TangramSaveDraftBeforePublishTask", 02y4.LIZIZ(sbLIZ2));
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("saveDraftBeforePublish failed: ");
                                sbLIZ3.append(r4.LIZ);
                                C3236719ll c3236719ll = new C3236719ll(02y4.LIZIZ(sbLIZ3), null);
                                publishModel.LIZ(c3236719ll);
                                r14.LIZLLL(777006, c3236719ll);
                            }

                            public final Function1<AwemeDraft, Unit> LIZJ() {
                                return AFwS215S0000000_31_I1.get$arr$(318);
                            }
                        }));
                    }
                    return Unit.LIZ;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
    }

    public static final Object invoke$4(AwS54S0500000_31_I1 awS54S0500000_31_I1) {
        d0 d0Var = d0.LIZ;
        f0 f0VarLIZLLL = ((InterfaceC3157219Xm) awS54S0500000_31_I1.l0).LIZLLL();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS54S0500000_31_I1.l1;
        AwS111S0400000_31_I1 awS111S0400000_31_I1 = new AwS111S0400000_31_I1((02LM) awS54S0500000_31_I1.l2, (030b) awS54S0500000_31_I1.l3, videoPublishEditModel, (InterfaceC161880ftE) awS54S0500000_31_I1.l4, 4);
        d0Var.getClass();
        d0.LIZ(f0VarLIZLLL, videoPublishEditModel, awS111S0400000_31_I1, false);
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
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
