package kotlin.jvm.internal;

import X.00fM;
import X.01eO;
import X.02xh;
import X.02y4;
import X.02yJ;
import X.02zD;
import X.030b;
import X.036B;
import X.03KJ;
import X.03KK;
import X.03S5;
import X.03SI;
import X.046Z;
import X.04Nt;
import X.05Kr;
import X.061P;
import X.084H;
import X.0BmN;
import X.0JGm;
import X.0nzq;
import X.0oYS;
import X.0oyY;
import X.0oyy;
import X.0tfI;
import X.0uJz;
import X.0yqP;
import X.1Sli;
import X.AbstractC3060218yO;
import X.AnonymousClass1865;
import X.C0dQ7;
import X.C0y8H;
import X.C186C;
import X.C189D;
import X.C18BQ;
import X.C18CB;
import X.C18CG;
import X.C18EA;
import X.C18F3;
import X.C18GV;
import X.C18GW;
import X.C18KR;
import X.C18LM;
import X.C18LP;
import X.C18SJ;
import X.C18U7;
import X.C18UV;
import X.C18ZM;
import X.C195F;
import X.C196W;
import X.C198N;
import X.C198S;
import X.C198T;
import X.C19MJ;
import X.C28169180p;
import X.C28240183i;
import X.C28299185p;
import X.C28382188u;
import X.C28385188x;
import X.C2848618Cu;
import X.C2860518Hj;
import X.C2890418Sw;
import X.C2895918Uz;
import X.C2936118eN;
import X.C2936318eP;
import X.C2941018fA;
import X.C2946318g1;
import X.C2949318gV;
import X.C2951218go;
import X.C2968118jX;
import X.C2977418l2;
import X.C2978118l9;
import X.C3043118vd;
import X.C3057718xz;
import X.C30805193z;
import X.C30862196e;
import X.C3158019Xu;
import X.C3185219dS;
import X.EnumC3053918xN;
import X.InterfaceC2911818aS;
import X.InterfaceC2926018ck;
import X.InterfaceC2946618g4;
import X.InterfaceC3017918rZ;
import X.InterfaceC3182519d1;
import X.InterfaceC3183719dD;
import Y.AObjectS297S0200000_31_I1;
import android.graphics.Bitmap;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.common.utility.BitmapUtils;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.o0;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedNormalFragment;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import ddr.l;
import dmt.av.video.VEPreviewParams;
import fdr.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import oop.t;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS243S0300000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(030b r3, Bitmap bitmap, VideoPublishEditModel videoPublishEditModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = bitmap;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(05Kr r3, C18LP c18lp, C30862196e c30862196e, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c18lp;
        this.l2 = c30862196e;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(C28299185p c28299185p, C18LP c18lp, VideoPublishEditModel videoPublishEditModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c28299185p;
        this.l1 = c18lp;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(C18EA c18ea, C18EA c18ea2, 046Z<? super Unit> r5, C18CB c18cb) {
        super(0);
        this.$t = c18cb;
        this.l0 = c18ea;
        this.l1 = c18ea2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(C18EA c18ea, C18EA c18ea2, Pair<? extends NLETrack, ? extends NLETrackSlot> pair, C18CB c18cb) {
        super(0);
        this.$t = c18cb;
        this.l0 = c18ea;
        this.l1 = c18ea2;
        this.l2 = pair;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(C18LM c18lm, C18U7 c18u7, C3057718xz c3057718xz, int i) {
        super(0);
        this.$t = i;
        this.l0 = c18lm;
        this.l1 = c18u7;
        this.l2 = c3057718xz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(C18SJ c18sj, C18LM c18lm, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = c18sj;
        this.l1 = function0;
        this.l2 = c18lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(InterfaceC2911818aS interfaceC2911818aS, C2978118l9 c2978118l9, AwS403S0200000_31_I1 awS403S0200000_31_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC2911818aS;
        this.l1 = c2978118l9;
        this.l2 = awS403S0200000_31_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(C2936118eN c2936118eN, C2936118eN c2936118eN2, Bitmap bitmap, 03KJ<1Sli> r6) {
        super(0);
        this.$t = r6;
        this.l0 = c2936118eN;
        this.l1 = c2936118eN2;
        this.l2 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(C2946318g1 c2946318g1, C2951218go c2951218go, InterfaceC2946618g4 interfaceC2946618g4, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2946318g1;
        this.l1 = c2951218go;
        this.l2 = interfaceC2946618g4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(C2949318gV c2949318gV, C2949318gV c2949318gV2, Bitmap bitmap, 03KJ<1Sli> r6) {
        super(0);
        this.$t = r6;
        this.l0 = c2949318gV;
        this.l1 = c2949318gV2;
        this.l2 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(C2977418l2 c2977418l2, C2977418l2 c2977418l22, C2895918Uz c2895918Uz, List<String> list) {
        super(0);
        this.$t = list;
        this.l0 = c2977418l2;
        this.l1 = c2977418l22;
        this.l2 = c2895918Uz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(C30805193z c30805193z, C30805193z c30805193z2, Function0<Unit> function0, Function2<? super Boolean, ? super Boolean, Unit> function2) {
        super(0);
        this.$t = function2;
        this.l0 = c30805193z;
        this.l1 = c30805193z2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(C198S c198s, C198S c198s2, C198N c198n, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c198s;
        this.l1 = c198s2;
        this.l2 = c198n;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(ViewGroup viewGroup, InterfaceC3017918rZ interfaceC3017918rZ, C195F c195f, int i) {
        super(0);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = interfaceC3017918rZ;
        this.l2 = c195f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(NLEEditor nLEEditor, C28382188u c28382188u, VEPreviewParams vEPreviewParams, int i) {
        super(0);
        this.$t = i;
        this.l0 = nLEEditor;
        this.l1 = c28382188u;
        this.l2 = vEPreviewParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(NLETrack nLETrack, NLETrackSlot nLETrackSlot, SpeedNormalFragment speedNormalFragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = nLETrack;
        this.l1 = nLETrackSlot;
        this.l2 = speedNormalFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, C18F3 c18f3, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = nLETrackSlot;
        this.l1 = nLETrackSlot2;
        this.l2 = c18f3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(NLETrackSlot nLETrackSlot, NLEVideoEffect nLEVideoEffect, C2848618Cu c2848618Cu, int i) {
        super(0);
        this.$t = i;
        this.l0 = nLETrackSlot;
        this.l1 = nLEVideoEffect;
        this.l2 = c2848618Cu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(AwemeDraft awemeDraft, AwemeDraft awemeDraft2, CreativeInfo creativeInfo, 03KJ<List<DraftFileRestoreResult>> r6) {
        super(0);
        this.$t = r6;
        this.l0 = awemeDraft;
        this.l1 = awemeDraft2;
        this.l2 = creativeInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(VideoPublishEditModel videoPublishEditModel, VideoPublishEditModel videoPublishEditModel2, 03KJ<C18LP> r5, LifecycleOwner lifecycleOwner) {
        super(0);
        this.$t = lifecycleOwner;
        this.l0 = videoPublishEditModel;
        this.l1 = videoPublishEditModel2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(o0 o0Var, o0 o0Var2, AVMusic aVMusic, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = o0Var;
        this.l1 = o0Var2;
        this.l2 = aVMusic;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS243S0300000_31_I1(CutSource cutSource, InterfaceC3183719dD interfaceC3183719dD, AtomicBoolean atomicBoolean, int i) {
        super(0);
        this.$t = i;
        this.l0 = cutSource;
        this.l1 = interfaceC3183719dD;
        this.l2 = atomicBoolean;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(d dVar, d dVar2, NLEModel nLEModel, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = dVar;
        this.l1 = dVar2;
        this.l2 = nLEModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(List list, List<String> list2, 030b r5, VideoPublishEditModel videoPublishEditModel) {
        super(0);
        this.$t = videoPublishEditModel;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS243S0300000_31_I1(Function0 function0, Function0<Unit> function02, 0JGm r5, AbstractC3060218yO<C2941018fA, Object> abstractC3060218yO) {
        super(0);
        this.$t = abstractC3060218yO;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ((Function0) awS243S0300000_31_I1.l0).invoke();
        0nzq.LIZJ((0JGm) awS243S0300000_31_I1.l1, ((AbstractC3060218yO) awS243S0300000_31_I1.l2).LLJLIL());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        NLEEditor nLEEditor;
        NLEModel nLEModel = ((C18EA) awS243S0300000_31_I1.l0).LJIIL;
        if (nLEModel != null) {
            nLEModel.addTrack((NLETrack) ((Pair) awS243S0300000_31_I1.l1).getFirst());
        }
        NLETrackSlot nLETrackSlot = (NLETrackSlot) ((Pair) awS243S0300000_31_I1.l1).getSecond();
        if (nLETrackSlot != null) {
            C18CB c18cb = (C18CB) awS243S0300000_31_I1.l2;
            C18EA c18ea = (C18EA) awS243S0300000_31_I1.l0;
            c18cb.LIZ = nLETrackSlot;
            c18cb.LIZIZ.setEnable(true);
            c18cb.LIZ.addVideoEffect(c18cb.LIZIZ);
            C18CG c18cg = c18ea.LJIJI;
            if (c18cg != null && (nLEEditor = c18cg.LIZIZ) != null) {
                nLEEditor.commit();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        C2848618Cu c2848618Cu;
        NLETrackSlot nLETrackSlot;
        VecNLEVideoAnimationSPtr videoAnims = ((NLETrackSlot) awS243S0300000_31_I1.l0).getVideoAnims();
        ArrayList arrayList = new ArrayList();
        Iterator<NLEVideoAnimation> it2 = videoAnims.iterator();
        while (it2.hasNext()) {
            NLEVideoAnimation next = it2.next();
            if (NLESegmentImageVideoAnimation.dynamicCast((NLENode) next.getSegment()) != null) {
                arrayList.add(next);
            }
        }
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) awS243S0300000_31_I1.l0;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            nLETrackSlot2.removeVideoAnim((NLEVideoAnimation) it3.next());
        }
        ((NLETrackSlot) awS243S0300000_31_I1.l0).clearVideoEffect();
        ((NLETrackSlot) awS243S0300000_31_I1.l0).addVideoEffect((NLEVideoEffect) awS243S0300000_31_I1.l1);
        ((C2848618Cu) awS243S0300000_31_I1.l2).LLJLLIL = (NLEVideoEffect) awS243S0300000_31_I1.l1;
        C18BQ.LIZ.getClass();
        if (((Boolean) C18BQ.LIZIZ.getValue()).booleanValue() && (nLETrackSlot = (c2848618Cu = (C2848618Cu) awS243S0300000_31_I1.l2).LLJJJ) != null) {
            c2848618Cu.LLJJJIL = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true));
        }
        C2848618Cu c2848618Cu2 = (C2848618Cu) awS243S0300000_31_I1.l2;
        if (c2848618Cu2.LLJLLL) {
            MessageCenter.removeListener(c2848618Cu2.LLLFFI);
        } else {
            MessageCenter.init();
            MessageCenter.addListener(((C2848618Cu) awS243S0300000_31_I1.l2).LLLFFI);
        }
        ((C2848618Cu) awS243S0300000_31_I1.l2).LLJJJJLIIL.clear();
        INLEPlayer iNLEPlayer = ((C2848618Cu) awS243S0300000_31_I1.l2).LLJJIJI;
        if (iNLEPlayer != null) {
            iNLEPlayer.seekTime(((NLETrackSlot) awS243S0300000_31_I1.l0).getStartTime());
        }
        ((C2848618Cu) awS243S0300000_31_I1.l2).LL.commit();
        final C2848618Cu c2848618Cu3 = (C2848618Cu) awS243S0300000_31_I1.l2;
        if (!c2848618Cu3.LLJLLL) {
            final 03KK r1 = new 03KK();
            PthreadTimer pthreadTimer = new PthreadTimer("SlowMotionEffectHandler");
            pthreadTimer.schedule(new 084H() { // from class: X.18Cp
                /* JADX WARN: Removed duplicated region for block: B:9:0x0026 A[DONT_GENERATE] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r6 = this;
                        java.lang.String r5 = "SlowMotionEffectHandler@db4b.refreshCurrentFrameWithTimer$1$1"
                        X.02xm.LIZ(r5)
                        X.03SU r0 = r6.bpeaTraceContext
                        boolean r4 = X.03Az.LJ(r0)
                        kotlin.jvm.internal.AwS403S0200000_31_I1 r3 = new kotlin.jvm.internal.AwS403S0200000_31_I1     // Catch: java.lang.Throwable -> L1c
                        X.18Cu r2 = r1     // Catch: java.lang.Throwable -> L1c
                        X.03KK r1 = r2     // Catch: java.lang.Throwable -> L1c
                        r0 = 58
                        r3.<init>(r2, r1, r0)     // Catch: java.lang.Throwable -> L1c
                        r0 = 0
                        X.0nay.LIZJ(r0, r3)     // Catch: java.lang.Throwable -> L1c
                        goto L24
                    L1c:
                        r1 = move-exception
                        boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L2d
                        if (r0 != 0) goto L24
                        throw r1     // Catch: java.lang.Throwable -> L2d
                    L24:
                        if (r4 == 0) goto L29
                        X.03Az.LJFF()
                    L29:
                        X.02xm.LIZIZ(r5)
                        return
                    L2d:
                        r0 = move-exception
                        if (r4 == 0) goto L33
                        X.03Az.LJFF()
                    L33:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C2848118Cp.run():void");
                }
            }, 333L, 333L);
            c2848618Cu3.LLJJL = pthreadTimer;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        C2936118eN c2936118eN = (C2936118eN) awS243S0300000_31_I1.l0;
        return new C2936318eP(c2936118eN.LIZIZ, (Bitmap) awS243S0300000_31_I1.l1, new AwS372S0200000_31_I1((03KJ) awS243S0300000_31_I1.l2, (03KJ<1Sli>) c2936118eN, (C2936118eN) 38));
    }

    public static final Object invoke$12(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        C2949318gV c2949318gV = (C2949318gV) awS243S0300000_31_I1.l0;
        return new C2936318eP(c2949318gV.LLLII, (Bitmap) awS243S0300000_31_I1.l1, new AwS372S0200000_31_I1((03KJ) awS243S0300000_31_I1.l2, (03KJ<1Sli>) c2949318gV, (C2949318gV) 39));
    }

    public static final Object invoke$13(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ((C2946318g1) awS243S0300000_31_I1.l0).LLJL(((C2951218go) awS243S0300000_31_I1.l1).LIZ, 0, "auto_click");
        InterfaceC2946618g4 interfaceC2946618g4 = (InterfaceC2946618g4) awS243S0300000_31_I1.l2;
        String resourceId = ((C2951218go) awS243S0300000_31_I1.l1).LIZ.getResourceId();
        if (resourceId == null) {
            resourceId = "";
        }
        interfaceC2946618g4.s31(resourceId);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        Effect effect;
        0oyY r1;
        C198T c198t = ((C198S) awS243S0300000_31_I1.l0).LIZLLL;
        if (c198t == null || (effect = c198t.LJI) == null) {
            ((Function0) awS243S0300000_31_I1.l2).invoke();
        } else {
            ((C198N) awS243S0300000_31_I1.l1).G5().vx0();
            C3043118vd c3043118vdK5 = ((C198N) awS243S0300000_31_I1.l1).K5();
            if (c3043118vdK5 != null && (r1 = c3043118vdK5.LJIIIIZZ()) != null) {
                r1.LJII(effect, true);
            }
            ((Function0) awS243S0300000_31_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ((C30805193z) awS243S0300000_31_I1.l0).LIZJ.LIZIZ((Function0) awS243S0300000_31_I1.l1, (Function2) awS243S0300000_31_I1.l2, true, true, true, false);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ((C30805193z) awS243S0300000_31_I1.l0).LJFF((Function0) awS243S0300000_31_I1.l1, (Function2) awS243S0300000_31_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ((C30805193z) awS243S0300000_31_I1.l0).LJFF((Function0) awS243S0300000_31_I1.l1, (Function2) awS243S0300000_31_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ((C30805193z) awS243S0300000_31_I1.l0).LIZJ.LIZIZ((Function0) awS243S0300000_31_I1.l1, (Function2) awS243S0300000_31_I1.l2, true, false, true, false);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ((C30805193z) awS243S0300000_31_I1.l0).LIZ((Function0) awS243S0300000_31_I1.l1, (Function2) awS243S0300000_31_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        C18CG c18cg;
        NLEEditor nLEEditor;
        List<NLETrack> listLJJZ;
        Object obj;
        NLEModel nLEModel;
        NLEModel nLEModel2 = ((C18EA) awS243S0300000_31_I1.l0).LJIIL;
        if (nLEModel2 != null && (listLJJZ = l.LJJZ(nLEModel2)) != null) {
            C18CB c18cb = (C18CB) awS243S0300000_31_I1.l2;
            Iterator<T> it2 = listLJJZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                NLENode nLENode = (NLENode) 03SI.LJJLIIIIJ(((NLETrack) next).getSlots());
                if (Intrinsics.LJI(nLENode != null ? nLENode.getUUID() : null, c18cb.LIZ.getUUID())) {
                    obj = next;
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) obj;
            if (nLETrack != null && (nLEModel = ((C18EA) awS243S0300000_31_I1.l0).LJIIL) != null) {
                nLEModel.removeTrack(nLETrack);
            }
        }
        if (((046Z) awS243S0300000_31_I1.l1).isActive() && (c18cg = ((C18EA) awS243S0300000_31_I1.l0).LJIJI) != null && (nLEEditor = c18cg.LIZIZ) != null) {
            nLEEditor.commit();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ((C2977418l2) awS243S0300000_31_I1.l0).r5((C2895918Uz) awS243S0300000_31_I1.l1, (List) awS243S0300000_31_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        InterfaceC2926018ck interfaceC2926018ck;
        NLETrackSlot nLETrackSlotLLZZZIL = ((C18LM) awS243S0300000_31_I1.l0).LLZZZIL();
        if (nLETrackSlotLLZZZIL != null) {
            C18U7 c18u7 = (C18U7) awS243S0300000_31_I1.l1;
            C3057718xz c3057718xz = (C3057718xz) awS243S0300000_31_I1.l2;
            C18LM c18lm = (C18LM) awS243S0300000_31_I1.l0;
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLZZZIL.getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                NLEStyCanvas canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle();
                if (canvasStyle != null && Boolean.parseBoolean(canvasStyle.getExtra("IS_SCENE_CANVAS_DMT"))) {
                    NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
                    nLEStyCanvas.setType(NLECanvasType.COLOR);
                    nLEStyCanvas.setColor(-16777216L);
                    nLESegmentVideoDynamicCast.setCanvasStyle(nLEStyCanvas);
                }
                if ((!nLETrackSlotLLZZZIL.getMasks().isEmpty()) && (interfaceC2926018ck = c18u7.LJIIIZ) != null) {
                    C2860518Hj.LIZ(nLETrackSlotLLZZZIL, C2860518Hj.LIZIZ(nLETrackSlotLLZZZIL, interfaceC2926018ck), c3057718xz);
                }
                c18lm.LJJJI().LLIIL(nLETrackSlotLLZZZIL);
                MaskParam maskParamLJLLJ = c18lm.LJJJI().LJLLJ(nLETrackSlotLLZZZIL);
                if (maskParamLJLLJ != null) {
                    c18lm.LJJJI().LJIIIZ(nLETrackSlotLLZZZIL, maskParamLJLLJ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        try {
            INLEMediaSession iNLEMediaSessionV3 = ((d) awS243S0300000_31_I1.l0).LIZ.V3();
            if (iNLEMediaSessionV3 != null) {
                iNLEMediaSessionV3.setDataSource((NLEModel) awS243S0300000_31_I1.l1);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setDataSourceV1, thread=");
            sbLIZ.append(00fM.t3().getName());
            C18ZM.LIZIZ("EP_ANR_OPT", 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setDataSource::error = ");
            sbLIZ2.append(e.getMessage());
            C18ZM.LIZLLL("DefaultPlayer", 02y4.LIZIZ(sbLIZ2));
        }
        Function0 function0 = (Function0) awS243S0300000_31_I1.l2;
        if (function0 == null) {
            return null;
        }
        function0.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        MultiEditVideoRecordData curMultiEditVideoRecordData;
        android.util.Pair playInOutTime;
        Integer num;
        InterfaceC3182519d1 interfaceC3182519d1 = C3185219dS.LIZIZ;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS243S0300000_31_I1.l0;
        C18LP c18lp = (C18LP) ((03KJ) awS243S0300000_31_I1.l1).element;
        02yJ.LIZ();
        return interfaceC3182519d1.LJII(videoPublishEditModel, c18lp, (LifecycleOwner) awS243S0300000_31_I1.l2, (!((VideoPublishEditModel) awS243S0300000_31_I1.l0).isMultiVideoEdit() || !((VideoPublishEditModel) awS243S0300000_31_I1.l0).isUseTimeReverseEffect() || (curMultiEditVideoRecordData = ((VideoPublishEditModel) awS243S0300000_31_I1.l0).getCurMultiEditVideoRecordData()) == null || (playInOutTime = curMultiEditVideoRecordData.getPlayInOutTime()) == null || (num = (Integer) playInOutTime.first) == null) ? 0 : num.intValue(), 3);
    }

    public static final Object invoke$24(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        C18UV player;
        long[] jArr = new long[2];
        int i = C18GW.LIZJ;
        C18GV.LIZJ((NLETrack) awS243S0300000_31_I1.l0, (NLETrackSlot) awS243S0300000_31_I1.l1, jArr);
        C18LM c18lm = ((SpeedNormalFragment) awS243S0300000_31_I1.l2).LL;
        if (c18lm != null && (player = c18lm.getPlayer()) != null) {
            player.LIZIZ((jArr[0] / 1000) + 1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ((030b) awS243S0300000_31_I1.l0).setImageBitmap((Bitmap) awS243S0300000_31_I1.l1);
        C0dQ7.LIZ((VideoPublishEditModel) awS243S0300000_31_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        List list = (List) awS243S0300000_31_I1.l0;
        String str = list != null ? (String) ListProtector.get(list, 0) : null;
        if (0BmN.LIZJ(str)) {
            C0y8H.LJ((030b) awS243S0300000_31_I1.l1, 04Nt.LJIILJJIL(str), -1, -1);
            C0dQ7.LIZ((VideoPublishEditModel) awS243S0300000_31_I1.l2);
        } else {
            Bitmap bitmapDecodeBitmap = BitmapUtils.decodeBitmap(new 02xh(str));
            C3158019Xu.LJI(new AwS521S0100000_31_I1(bitmapDecodeBitmap, 1038), new AwS243S0300000_31_I1((030b) awS243S0300000_31_I1.l1, bitmapDecodeBitmap, (VideoPublishEditModel) awS243S0300000_31_I1.l2, 25));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        VideoPublishEditModel videoPublishEditModelLJIILLIIL = ((C18SJ) awS243S0300000_31_I1.l0).LJIILLIIL();
        if (videoPublishEditModelLJIILLIIL != null) {
            t.LJJLJLI(videoPublishEditModelLJIILLIIL, (C18LM) awS243S0300000_31_I1.l2, false);
        }
        ((C18SJ) awS243S0300000_31_I1.l0).LJJIIJZLJL();
        ((Function0) awS243S0300000_31_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        VideoPublishEditModel videoPublishEditModelLJIILLIIL = ((C18SJ) awS243S0300000_31_I1.l0).LJIILLIIL();
        if (videoPublishEditModelLJIILLIIL != null) {
            t.LJJLJLI(videoPublishEditModelLJIILLIIL, (C18LM) awS243S0300000_31_I1.l2, true);
        }
        ((Function0) awS243S0300000_31_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        01eO<Boolean> r5 = ((InterfaceC2911818aS) awS243S0300000_31_I1.l0).DS();
        C2978118l9 c2978118l9 = (C2978118l9) awS243S0300000_31_I1.l1;
        r5.LIZ(c2978118l9.LIZIZ, new AObjectS297S0200000_31_I1(c2978118l9, (Function0) awS243S0300000_31_I1.l2, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        C18CG c18cg;
        NLEEditor nLEEditor;
        List<NLETrack> listLJJZ;
        Object obj;
        NLEModel nLEModel;
        NLEModel nLEModel2 = ((C18EA) awS243S0300000_31_I1.l0).LJIIL;
        if (nLEModel2 != null && (listLJJZ = l.LJJZ(nLEModel2)) != null) {
            C18CB c18cb = (C18CB) awS243S0300000_31_I1.l2;
            Iterator<T> it2 = listLJJZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                NLENode nLENode = (NLENode) 03SI.LJJLIIIIJ(((NLETrack) next).getSlots());
                if (Intrinsics.LJI(nLENode != null ? nLENode.getUUID() : null, c18cb.LIZ.getUUID())) {
                    obj = next;
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) obj;
            if (nLETrack != null && (nLEModel = ((C18EA) awS243S0300000_31_I1.l0).LJIIL) != null) {
                nLEModel.removeTrack(nLETrack);
            }
        }
        if (((046Z) awS243S0300000_31_I1.l1).isActive() && (c18cg = ((C18EA) awS243S0300000_31_I1.l0).LJIJI) != null && (nLEEditor = c18cg.LIZIZ) != null) {
            nLEEditor.commit();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$30(kotlin.jvm.internal.AwS243S0300000_31_I1 r10) {
        /*
            Method dump skipped, instructions count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS243S0300000_31_I1.invoke$30(kotlin.jvm.internal.AwS243S0300000_31_I1):java.lang.Object");
    }

    public static final Object invoke$31(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        if (((NLEEditor) awS243S0300000_31_I1.l0).getModel() != null) {
            C28382188u c28382188u = (C28382188u) awS243S0300000_31_I1.l1;
            NLEEditor nLEEditor = (NLEEditor) awS243S0300000_31_I1.l0;
            C189D c189d = (C189D) awS243S0300000_31_I1.l2;
            c28382188u.getClass();
            03KJ r1 = new 03KJ();
            r1.element = new C28385188x();
            0yqP.LJ(c28382188u, new AwS139S0400000_31_I1(r1, (03KJ<C28385188x>) c28382188u, (C28382188u) nLEEditor, (NLEEditor) c189d, (C189D) 10));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ViewGroup viewGroup = (ViewGroup) awS243S0300000_31_I1.l0;
        if (viewGroup != null) {
            C2968118jX.LIZJ(viewGroup, false);
        }
        InterfaceC3017918rZ interfaceC3017918rZ = (InterfaceC3017918rZ) awS243S0300000_31_I1.l1;
        if (interfaceC3017918rZ != null) {
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.FULL_SCREEN}, (Integer) null, Boolean.TRUE, (Float) null, (Float) null, 26);
        }
        ((C195F) awS243S0300000_31_I1.l2).LIZ.c10(true, true);
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        C196W.LIZ.remove((CutSource) awS243S0300000_31_I1.l0);
        InterfaceC3183719dD interfaceC3183719dD = (InterfaceC3183719dD) awS243S0300000_31_I1.l1;
        if (interfaceC3183719dD != null) {
            interfaceC3183719dD.cancel();
        }
        ((AtomicBoolean) awS243S0300000_31_I1.l2).set(true);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        05Kr r1 = (05Kr) awS243S0300000_31_I1.l0;
        if (!r1.element) {
            r1.element = true;
            ((C18LP) awS243S0300000_31_I1.l1).refreshCurrentFrame();
            030b r12 = ((C30862196e) awS243S0300000_31_I1.l2).LLLIL;
            if (r12 != null) {
                00fM.LJLLILLLL(8, r12);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        AnonymousClass1865 anonymousClass1865LJFF;
        C186C c186cLJJJJJ;
        AnonymousClass1865 anonymousClass1865LJFF2;
        long endTime = ((NLETrackSlot) awS243S0300000_31_I1.l0).getEndTime();
        C18F3 c18f3 = (C18F3) awS243S0300000_31_I1.l1;
        VecNLETrackSPtr tracks = c18f3.LJI().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            NLENode nLENode = next;
            if (Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "DUB") || Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "AUDIO_RECORD")) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (NLESegmentAudio.dynamicCast(((NLETrackSlot) next2).getMainSegment()) != null) {
                arrayList3.add(next2);
            }
        }
        if (!arrayList3.isEmpty()) {
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                ((NLETimeSpaceNode) it5.next()).setEndTime(endTime);
            }
        }
        a aVar = c18f3.LIZIZ;
        if (aVar != null && (anonymousClass1865LJFF = aVar.LJFF()) != null && (c186cLJJJJJ = anonymousClass1865LJFF.LJJJJJ()) != null) {
            c186cLJJJJJ.LJI = endTime / 1000;
            a aVar2 = c18f3.LIZIZ;
            if (aVar2 != null && (anonymousClass1865LJFF2 = aVar2.LJFF()) != null) {
                anonymousClass1865LJFF2.LJIIZILJ(c186cLJJJJJ);
            }
        }
        ((C18F3) awS243S0300000_31_I1.l1).LJIILIIL(null, (NLETrackSlot) awS243S0300000_31_I1.l0);
        036B r0 = ((C18F3) awS243S0300000_31_I1.l1).LJFF();
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        ((C18F3) awS243S0300000_31_I1.l1).LJ(C18KR.ADD_VIDEO_EFFECT.getNameId(), 0oyy.DONE);
        Function0 function0 = (Function0) awS243S0300000_31_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ((o0) awS243S0300000_31_I1.l0).getEditModel().creativeModel.musicBuzModel.stickPointStrategy = Boolean.valueOf(C19MJ.LJJLIIIIJ(((o0) awS243S0300000_31_I1.l0).getEditModel()));
        o0 o0Var = (o0) awS243S0300000_31_I1.l0;
        C2890418Sw c2890418Sw = o0Var.LLLLLZL;
        if (c2890418Sw == null) {
            c2890418Sw = null;
        }
        C2890418Sw.LJIIJJI(c2890418Sw, (AVMusic) awS243S0300000_31_I1.l1, o0Var.getEditModel().getMMusicStart(), false, false, 0L, null, (Function1) awS243S0300000_31_I1.l2, 252);
        0tfI.LIZ(((o0) awS243S0300000_31_I1.l0).getEditModel(), true, ((AVMusic) awS243S0300000_31_I1.l1).getMusicId(), (String) null, (Long) null, (Long) null);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        ((o0) awS243S0300000_31_I1.l0).getEditModel().creativeModel.musicBuzModel.stickPointStrategy = Boolean.valueOf(C19MJ.LJJLIIIIJ(((o0) awS243S0300000_31_I1.l0).getEditModel()));
        o0 o0Var = (o0) awS243S0300000_31_I1.l0;
        C2890418Sw c2890418Sw = o0Var.LLLLLZL;
        if (c2890418Sw == null) {
            c2890418Sw = null;
        }
        C2890418Sw.LJIIJJI(c2890418Sw, (AVMusic) awS243S0300000_31_I1.l1, o0Var.getEditModel().getMMusicStart(), false, false, 0L, null, (Function1) awS243S0300000_31_I1.l2, 252);
        0tfI.LIZ(((o0) awS243S0300000_31_I1.l0).getEditModel(), true, ((AVMusic) awS243S0300000_31_I1.l1).getMusicId(), (String) null, (Long) null, (Long) null);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        0uJz r5 = (0uJz) awS243S0300000_31_I1.l0;
        ((ArrayList) r5.LIZIZ).add(new C28240183i((C18LP) awS243S0300000_31_I1.l1, (VideoPublishEditModel) awS243S0300000_31_I1.l2, C28169180p.LIZ()));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        0uJz r5 = (0uJz) awS243S0300000_31_I1.l0;
        ((ArrayList) r5.LIZIZ).add(new C28240183i((C18LP) awS243S0300000_31_I1.l1, (VideoPublishEditModel) awS243S0300000_31_I1.l2, C28169180p.LIZ()));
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
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            default:
                return null;
        }
    }
}
