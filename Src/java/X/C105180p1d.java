package X;

import aer.x;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.util.Size;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.SurfaceView;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import c2r.b;
import com.bytedance.ies.nle.editor_jni.INLEBrushRuntime;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEAIMattingType;
import com.bytedance.ies.nle.editor_jni.NLEChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.ugc.android.editor.core.editor.ColorPickerInfo;
import ddr.l;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS16S1110000_22_I1;
import kotlin.jvm.internal.AwS20S0000100_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS50S0100100_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS53S0310000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0p1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105180p1d extends 18kZ<InterfaceC73390nqI, C105270p1m, C105210p1g, C105240p1j> implements InterfaceC73390nqI {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public static final int LLLJL;
    public final 0JGm LLJLLIL;
    public final 1SgD LLJLLL;
    public final 03gf<Boolean> LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final Boolean LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public boolean LLLIILIL;
    public final 02zH LLLIL;
    public final 18QN LLLILZ;
    public C105270p1m LLLILZJ;
    public final C105170p1c LLLILZLLLI;
    public final 01eO<Size> LLLIZZ;
    public final C105190p1e LLLJ;

    static {
        02zt r3 = new 02zt(C105180p1d.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C105180p1d.class, "consoleApi", "getConsoleApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutPanelConsoleBarApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C105180p1d.class, "cutoutBrushApi", "getCutoutBrushApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutBrushApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C105180p1d.class, "cutoutStrokeApi", "getCutoutStrokeApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C105180p1d.class, "chromaKeyApi", "getChromaKeyApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/chromakey/ChromaKeyApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C105180p1d.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLLJIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLJL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [X.0p1c] */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.0p1e] */
    public C105180p1d(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLJLLIL = r4;
        this.LLJLLL = r5;
        this.LLJZ = 03gi.LIZ(Boolean.FALSE);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), C0p1N.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC70900nmH.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), InterfaceC105070p0s.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), InterfaceC70850nmC.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), InterfaceC105130p0y.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLI = VEConfigCenter.getInstance().getValue("ve_optimize_custom_matting", false);
        this.LLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 632));
        this.LLLIIII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 642));
        this.LLLIIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 638));
        this.LLLIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 639));
        this.LLLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 633));
        this.LLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 636));
        this.LLLILZ = new 18QN() { // from class: X.0p12
            public final void LIZ(Float f) {
                if (f != null) {
                    this.LIZ.Sp0(Float.valueOf((float) ((f.floatValue() * 0.9d) + 0.1d)));
                }
            }

            public final void LIZIZ(String str) {
                05wY r2 = 05wY.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mattingListener, onCancel ");
                sbLIZ.append(str);
                05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
            }

            public final void LIZJ(String str, String str2, String str3) {
                Integer numValueOf;
                this.LIZ.A7(false, str2, str3);
                try {
                    numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(str2));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = -1000;
                }
                int iIntValue = numValueOf.intValue();
                if (iIntValue == -60004 || iIntValue == -60001 || iIntValue == -1) {
                    this.LIZ.e7(EnumC105080p0t.INTERNET_ERROR);
                } else {
                    this.LIZ.e7(EnumC105080p0t.CUTOUT_FAIL);
                }
                00WN.LIZ.getClass();
                00WN.LIZ("tangshuai", "onError taskId = " + str + ", ErrorCode = " + str2 + ", errorMsg = " + str3);
                C63990nay.LIZJ(0L, new AwS512S0100000_22_I1(this.LIZ, 637));
            }

            public final void LIZLLL(String str, boolean z) {
                this.LIZ.p7(18QI.LJIIJ.LIZLLL);
                this.LIZ.A7(true, "-1", "");
                C63990nay.LIZJ(0L, new AwS16S1110000_22_I1(str, z, this.LIZ, 2));
            }

            /* JADX WARN: Removed duplicated region for block: B:40:0x00b9  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x00bf  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x00e0  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
            /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJ(java.lang.String r11) {
                /*
                    r10 = this;
                    X.0p1d r0 = r10.LIZ
                    X.18LM r0 = r0.i5()
                    if (r0 == 0) goto L2d
                    com.bytedance.ies.nle.editor_jni.INLEMediaSession r0 = r0.V3()
                    if (r0 == 0) goto L2d
                    com.bytedance.ies.nle.editor_jni.INLEBrushRuntime r1 = r0.getBrushApi()
                    if (r1 == 0) goto L2d
                    X.0p1d r0 = r10.LIZ
                    X.0p0s r0 = r0.g6()
                    if (r0 == 0) goto L28
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.Kc0()
                    if (r0 == 0) goto L28
                    java.lang.String r0 = r0.getUUID()
                    if (r0 != 0) goto L2a
                L28:
                    java.lang.String r0 = ""
                L2a:
                    r1.clear2DBrush(r0)
                L2d:
                    X.0p1d r0 = r10.LIZ
                    X.18LM r0 = r0.i5()
                    r7 = 0
                    if (r0 == 0) goto L3f
                    X.18UV r0 = r0.getPlayer()
                    if (r0 == 0) goto L3f
                    r0.uw(r7)
                L3f:
                    X.0p1d r0 = r10.LIZ
                    X.0p1N r0 = r0.I6()
                    if (r0 == 0) goto L69
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.LJIIJJI()
                    if (r0 == 0) goto L69
                    X.05wY r2 = X.05wY.LIZIZ
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "cutout panel component mattingListener , onInteractiveMaskDone workspace "
                    r1.append(r0)
                    r1.append(r11)
                    r0 = 44
                    r1.append(r0)
                    java.lang.String r1 = X.02y4.LIZIZ(r1)
                    java.lang.String r0 = "shiwei"
                    X.05xg.LIZLLL(r2, r0, r1)
                L69:
                    X.0p1d r0 = r10.LIZ
                    X.0nmC r0 = r0.h6()
                    if (r0 == 0) goto Lec
                    X.0nlz r3 = r0.m22()
                    if (r3 == 0) goto Led
                    X.0p1d r0 = r10.LIZ
                    java.lang.String r4 = "select_stroke"
                    X.0p1N r0 = r0.I6()
                    if (r0 == 0) goto Lea
                    com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5 = r0.LJIIJ()
                L85:
                    java.lang.String r6 = r3.LIZJ
                    r9 = 24
                    r8 = r7
                    X.C88450oYu.LIZ(r4, r5, r6, r7, r8, r9)
                    com.bytedance.ies.nle.editor_jni.NLEResourceNode r4 = new com.bytedance.ies.nle.editor_jni.NLEResourceNode
                    r4.<init>()
                    java.lang.String r0 = r3.LJ
                    r4.setResourceId(r0)
                    java.lang.String r0 = r3.LJFF
                    r4.setResourceFile(r0)
                    java.lang.String r1 = "biz_res_id"
                    java.lang.String r0 = r3.LJ
                    r4.setExtra(r1, r0)
                La3:
                    X.0p1d r0 = r10.LIZ
                    X.18LM r0 = r0.i5()
                    if (r0 == 0) goto Lc8
                    X.18IB r2 = r0.LJJJI()
                    if (r2 == 0) goto Lc8
                    X.0p1d r0 = r10.LIZ
                    X.0p1N r0 = r0.I6()
                    if (r0 == 0) goto Le8
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = r0.LJIIJJI()
                Lbd:
                    if (r3 == 0) goto Lc3
                    com.ss.ugc.android.editor.core.model.StrokeParams r7 = X.C70580nll.LIZIZ(r3)
                Lc3:
                    X.0oyy r0 = X.EnumC104250oyy.COMMIT
                    r2.LJLLLLLL(r1, r4, r7, r0)
                Lc8:
                    com.ss.ugc.android.editor.core.listener.ActionMsg r2 = new com.ss.ugc.android.editor.core.listener.ActionMsg
                    X.18KR r0 = X.18KR.AI_MATTING
                    java.lang.String r3 = r0.getNameId()
                    java.lang.String r4 = ""
                    r5 = r4
                    r6 = r4
                    r7 = r4
                    r2.<init>(r3, r4, r5, r6, r7)
                    X.0p1d r0 = r10.LIZ
                    X.18LM r1 = r0.i5()
                    if (r1 == 0) goto Le7
                    java.lang.String r0 = X.19Si.LIZIZ(r2)
                    X.C0p33.LIZJ(r1, r0)
                Le7:
                    return
                Le8:
                    r1 = r7
                    goto Lbd
                Lea:
                    r5 = r7
                    goto L85
                Lec:
                    r3 = r7
                Led:
                    r4 = r7
                    goto La3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0p12.LJ(java.lang.String):void");
            }

            public final void onStart() {
                05xg.LIZLLL(05wY.LIZIZ, "shiwei", "mattingListener, onStart");
                this.LIZ.k7();
            }
        };
        this.LLLILZLLLI = new NLEEditorListener() { // from class: X.0p1c
            public final void onChanged() {
                NLETrackSlot nLETrackSlotLJIIJJI;
                NLESegmentAIMatting segment;
                InterfaceC105070p0s interfaceC105070p0sG6;
                01eO<Boolean> visible;
                C0p1N c0p1NI6 = this.LIZ.I6();
                if (c0p1NI6 == null || (nLETrackSlotLJIIJJI = c0p1NI6.LJIIJJI()) == null) {
                    return;
                }
                if (nLETrackSlotLJIIJJI.getAIMatting() == null) {
                    this.LIZ.G7(EnumC105280p1n.GONE, false);
                    return;
                }
                if (l.LLFZ(nLETrackSlotLJIIJJI) && ((C105210p1g) this.LIZ.d4()).LIZJ == EnumC105280p1n.GONE) {
                    this.LIZ.G7(EnumC105280p1n.NORMAL, true);
                    return;
                }
                if (l.LLFF(nLETrackSlotLJIIJJI) && ((C105210p1g) this.LIZ.d4()).LIZJ == EnumC105280p1n.GONE) {
                    this.LIZ.G7(EnumC105280p1n.SELECTED, true);
                    return;
                }
                NLEAIMatting aIMatting = nLETrackSlotLJIIJJI.getAIMatting();
                if (aIMatting == null || (segment = aIMatting.getSegment()) == null) {
                    return;
                }
                int blendColor = segment.getBlendColor();
                if (((C105210p1g) this.LIZ.d4()).LIZJ == EnumC105280p1n.GONE) {
                    return;
                }
                EnumC105280p1n enumC105280p1n = ((C105210p1g) this.LIZ.d4()).LIZJ;
                EnumC105280p1n enumC105280p1n2 = EnumC105280p1n.SELECTED;
                if (enumC105280p1n != enumC105280p1n2 || (interfaceC105070p0sG6 = this.LIZ.g6()) == null || (visible = interfaceC105070p0sG6.getVisible()) == null || !Intrinsics.LJI(visible.LIZJ(), Boolean.TRUE)) {
                    if (blendColor != 0) {
                        this.LIZ.G7(EnumC105280p1n.NORMAL, false);
                        return;
                    }
                } else if (blendColor != 0) {
                    return;
                }
                this.LIZ.G7(enumC105280p1n2, false);
            }
        };
        this.LLLIZZ = u3(new 02zt() { // from class: X.0p1h
            public final Object get(Object obj) {
                return ((C105210p1g) obj).LIZIZ;
            }
        });
        this.LLLJ = new 198z() { // from class: X.0p1e
            public final int LL = Integer.MAX_VALUE;

            public final boolean L3(1WwE r2) {
                return true;
            }

            public final boolean LIZIZ(MotionEvent motionEvent) {
                return true;
            }

            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                return true;
            }

            public final int getPriority() {
                return this.LL;
            }

            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                return true;
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                return true;
            }

            /* JADX WARN: Type inference failed for: r0v104, types: [X.0p1t] */
            public final void onTouchEvent(MotionEvent motionEvent) {
                01eO<Boolean> visible;
                C0p1N c0p1NI6;
                NLETrackSlot nLETrackSlotLJIIJJI;
                18LM r0;
                Pair canvasSize;
                18UV player;
                18LM r02;
                18UV player2;
                01eO<EnumC104950p0g> r03;
                C105350p1u c105350p1u;
                18UV player3;
                INLEMediaSession iNLEMediaSessionV3;
                INLEPlayer playerApi;
                INLEMediaSession iNLEMediaSessionV32;
                INLEBrushRuntime brushApi;
                String uuid;
                NLETrackSlot nLETrackSlotKc0;
                NLETrackSlot nLETrackSlotKc02;
                NLETrackSlot nLETrackSlotKc03;
                InterfaceC70850nmC interfaceC70850nmCH6;
                18IB r04;
                01eO<EnumC104950p0g> r05;
                if (motionEvent.getPointerCount() >= 2) {
                    return;
                }
                InterfaceC105070p0s interfaceC105070p0sG6 = this.LLJJIJI.g6();
                if (interfaceC105070p0sG6 == null || (visible = interfaceC105070p0sG6.getVisible()) == null || !Intrinsics.LJI(visible.LIZJ(), Boolean.TRUE)) {
                    return;
                }
                Integer numL6 = this.LLJJIJI.L6();
                int iIntValue = numL6 != null ? numL6.intValue() : 0;
                Integer numJ6 = this.LLJJIJI.J6();
                int iIntValue2 = numJ6 != null ? numJ6.intValue() : 0;
                float fX6 = this.LLJJIJI.X6() / this.LLJJIJI.P6();
                InterfaceC105070p0s interfaceC105070p0sG62 = this.LLJJIJI.g6();
                String extra = null;
                Object objLIZJ = (interfaceC105070p0sG62 == null || (r05 = interfaceC105070p0sG62.Rn0()) == null) ? null : r05.LIZJ();
                EnumC104950p0g enumC104950p0g = EnumC104950p0g.NULL;
                if (objLIZJ == enumC104950p0g || (c0p1NI6 = this.LLJJIJI.I6()) == null || (nLETrackSlotLJIIJJI = c0p1NI6.LJIIJJI()) == null) {
                    return;
                }
                boolean z = nLETrackSlotLJIIJJI.getAIMatting() != null;
                C0p1N c0p1NI62 = this.LLJJIJI.I6();
                if (c0p1NI62 == null || (r0 = ((18fA) c0p1NI62).LLJJIJI) == null || (canvasSize = r0.getCanvasSize()) == null) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cutoutBrushListener, canvasSize.w: ");
                sbLIZ.append(((Number) canvasSize.getFirst()).intValue());
                sbLIZ.append(", canvasSize.h: $");
                sbLIZ.append(((Number) canvasSize.getSecond()).intValue());
                18ZM.LIZIZ("TangshuaiK", 02y4.LIZIZ(sbLIZ));
                int action = motionEvent.getAction();
                if (action == 0 || action == 2) {
                    InterfaceC105070p0s interfaceC105070p0sG63 = this.LLJJIJI.g6();
                    if (((interfaceC105070p0sG63 == null || (r03 = interfaceC105070p0sG63.Rn0()) == null) ? null : r03.LIZJ()) != enumC104950p0g) {
                        this.LLJJIJI.G7(EnumC105280p1n.NORMAL, true);
                    }
                    this.LLJJIJI.fE0(true);
                    18LM r06 = this.LLJJIJI.i5();
                    if (r06 != null && (player = r06.getPlayer()) != null && player.isPlaying() && (r02 = this.LLJJIJI.i5()) != null && (player2 = r02.getPlayer()) != null) {
                        player2.pause(false);
                    }
                }
                SurfaceView surfaceViewKf0 = this.LLJJIJI.Kf0();
                if (surfaceViewKf0 != null) {
                    final C105180p1d c105180p1d = this.LLJJIJI;
                    c105350p1u = new C105350p1u(surfaceViewKf0, new InterfaceC105400p1z() { // from class: X.0p1t
                        @Override // X.InterfaceC105400p1z
                        public final void Wg() {
                            c105180p1d.Wg();
                        }
                    });
                } else {
                    c105350p1u = null;
                }
                InterfaceC105070p0s interfaceC105070p0sG64 = this.LLJJIJI.g6();
                NLETrackSlot nLETrackSlotKc04 = interfaceC105070p0sG64 != null ? interfaceC105070p0sG64.Kc0() : null;
                Size size = new Size(iIntValue, iIntValue2);
                float fFloatValue = ((Number) canvasSize.getFirst()).floatValue() / ((Number) canvasSize.getSecond()).intValue();
                InterfaceC105070p0s interfaceC105070p0sG65 = this.LLJJIJI.g6();
                C0p24 c0p24 = new C0p24(c105350p1u, nLETrackSlotLJIIJJI, nLETrackSlotKc04, interfaceC105070p0sG65 != null ? interfaceC105070p0sG65.iA() : null, motionEvent, size, fX6, fFloatValue);
                18LM r07 = this.LLJJIJI.i5();
                if (r07 != null && (r04 = r07.LJJJI()) != null) {
                    r04.LJLLLL(c0p24);
                }
                int action2 = motionEvent.getAction();
                if (action2 == 1 || action2 == 3) {
                    if (!z && (interfaceC70850nmCH6 = this.LLJJIJI.h6()) != null) {
                        interfaceC70850nmCH6.lD();
                    }
                    this.LLJJIJI.fE0(false);
                    this.LLJJIJI.D5();
                    InterfaceC105070p0s interfaceC105070p0sG66 = this.LLJJIJI.g6();
                    if (interfaceC105070p0sG66 == null || (nLETrackSlotKc02 = interfaceC105070p0sG66.Kc0()) == null || !nLETrackSlotKc02.hasExtra("ep_cutout_brush_type")) {
                        extra = "NORMAL";
                    } else {
                        InterfaceC105070p0s interfaceC105070p0sG67 = this.LLJJIJI.g6();
                        if (interfaceC105070p0sG67 != null && (nLETrackSlotKc03 = interfaceC105070p0sG67.Kc0()) != null) {
                            extra = nLETrackSlotKc03.getExtra("ep_cutout_brush_type");
                        }
                    }
                    if ((nLETrackSlotLJIIJJI.getAIMatting() != null) || !Intrinsics.LJI(extra, "ERASER")) {
                        final AwS394S0200000_22_I1 awS394S0200000_22_I1 = new AwS394S0200000_22_I1(nLETrackSlotLJIIJJI, this.LLJJIJI, 66);
                        if (!this.LLJJIJI.LLLI.booleanValue()) {
                            awS394S0200000_22_I1.invoke();
                            return;
                        }
                        18LM r08 = this.LLJJIJI.i5();
                        if (r08 == null || (player3 = r08.getPlayer()) == null) {
                            return;
                        }
                        18LM r09 = this.LLJJIJI.i5();
                        player3.v8(r09 != null ? r09.getPlayer().Cc() : 0L, new INLEListenerSeek() { // from class: X.0p1i
                            public final void onSeekDone(int i) {
                                C63990nay.LIZJ(0L, new AwS512S0100000_22_I1(awS394S0200000_22_I1, (Function0<Unit>) 635));
                            }
                        });
                        return;
                    }
                    18LM r010 = this.LLJJIJI.i5();
                    if (r010 != null && (iNLEMediaSessionV32 = r010.V3()) != null && (brushApi = iNLEMediaSessionV32.getBrushApi()) != null) {
                        InterfaceC105070p0s interfaceC105070p0sG68 = this.LLJJIJI.g6();
                        if (interfaceC105070p0sG68 == null || (nLETrackSlotKc0 = interfaceC105070p0sG68.Kc0()) == null || (uuid = nLETrackSlotKc0.getUUID()) == null) {
                            uuid = "";
                        }
                        brushApi.clear2DBrush(uuid);
                    }
                    18LM r011 = this.LLJJIJI.i5();
                    if (r011 == null || (iNLEMediaSessionV3 = r011.V3()) == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) {
                        return;
                    }
                    18LM r012 = this.LLJJIJI.i5();
                    playerApi.seekTime(r012 != null ? r012.getPlayer().Cc() : 0L);
                }
            }
        };
    }

    private final 01H3 A6() {
        return (01H3) this.LLLIL.getValue();
    }

    private final InterfaceC105130p0y G5() {
        return (InterfaceC105130p0y) this.LLLFFI.getValue(this, LLLJIL[4]);
    }

    private final boolean N7() {
        C0p1N c0p1NI6;
        NLETrackSlot nLETrackSlotLJIIJJI;
        return m.LJIIIZ().LIZJ(31744, "studio_editor_pro_enable_cutout_chromakey", true, false) || !((c0p1NI6 = I6()) == null || (nLETrackSlotLJIIJJI = c0p1NI6.LJIIJJI()) == null || !l.LLJJIJI(nLETrackSlotLJIIJJI));
    }

    private final void VW0(Function1<? super Bitmap, Unit> function1) {
        NLETrackSlot nLETrackSlotLJIIJJI;
        18UV player;
        C0p1N c0p1NI6 = I6();
        if (c0p1NI6 == null || (nLETrackSlotLJIIJJI = c0p1NI6.LJIIJJI()) == null) {
            return;
        }
        long jCc = 0;
        if (!l.LLJLLIL(nLETrackSlotLJIIJJI)) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLJIIJJI.getMainSegment());
            long timeClipStart = nLESegmentVideoDynamicCast != null ? nLESegmentVideoDynamicCast.getTimeClipStart() : 0L;
            18LM r0 = i5();
            if (r0 != null && (player = r0.getPlayer()) != null) {
                jCc = player.Cc();
            }
            jCc += timeClipStart / 1000;
        }
        Size sizeM5 = ((C105210p1g) d4()).LIZIZ;
        if (sizeM5 == null && (sizeM5 = m5(((C105210p1g) d4()).LIZ)) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C0oFN(nLETrackSlotLJIIJJI, jCc, sizeM5, this, function1, null), 2);
    }

    private final C0p1G q6() {
        return (C0p1G) getDiContainer().LJIIL((String) null, InterfaceC70810nm8.class);
    }

    private final void r5() {
        NLETrackSlot nLETrackSlotLJIIJJI;
        18LM r1;
        l4(2131831761);
        C0p1G c0p1GQ6 = q6();
        if (c0p1GQ6 != null) {
            c0p1GQ6.s9(false);
        }
        C0p1N c0p1NI6 = I6();
        if (c0p1NI6 == null || (nLETrackSlotLJIIJJI = c0p1NI6.LJIIJJI()) == null) {
            return;
        }
        if (nLETrackSlotLJIIJJI.getAIMatting() == null) {
            InterfaceC70850nmC interfaceC70850nmCH6 = h6();
            if (interfaceC70850nmCH6 != null) {
                interfaceC70850nmCH6.F2(false);
                return;
            }
            return;
        }
        C0p1N c0p1NI62 = I6();
        if (c0p1NI62 != null) {
            if (c0p1NI62.LJIIIIZZ()) {
                C0p1N c0p1NI63 = I6();
                if (c0p1NI63 != null) {
                    c0p1NI63.LJIILLIIL();
                }
                C0p1G c0p1GQ62 = q6();
                if (c0p1GQ62 != null) {
                    c0p1GQ62.q3();
                }
                InterfaceC70850nmC interfaceC70850nmCH62 = h6();
                if (interfaceC70850nmCH62 != null) {
                    interfaceC70850nmCH62.q3();
                }
            }
            InterfaceC70900nmH interfaceC70900nmHR5 = R5();
            if (interfaceC70900nmHR5 != null) {
                interfaceC70900nmHR5.D52(18xN.UNDO, c0p1NI62.LJIIIIZZ());
            }
        }
        C0p1N c0p1NI64 = I6();
        if (c0p1NI64 == null || (r1 = ((18fA) c0p1NI64).LLJJIJI) == null) {
            return;
        }
        C63990nay.LIZ(10L, new AwS394S0200000_22_I1(this, r1, 65));
    }

    private final void v5(EnumC105200p1f enumC105200p1f) {
        View view;
        RelativeLayout relativeLayout;
        ConstraintLayout constraintLayout;
        00DY r4 = new 00DY();
        C105270p1m c105270p1m = this.LLLILZJ;
        int width = 0;
        int width2 = (c105270p1m == null || (constraintLayout = c105270p1m.LLLIILIL) == null) ? 0 : constraintLayout.getWidth();
        C105270p1m c105270p1m2 = this.LLLILZJ;
        int width3 = (c105270p1m2 == null || (relativeLayout = c105270p1m2.LLLII) == null) ? 0 : relativeLayout.getWidth();
        C105270p1m c105270p1m3 = this.LLLILZJ;
        if (c105270p1m3 != null && (view = c105270p1m3.LLLFZ) != null) {
            width = view.getWidth();
        }
        int i = ((enumC105200p1f == EnumC105200p1f.LEFT ? width2 - width3 : width2 + width3) - width) / 2;
        C105270p1m c105270p1m4 = this.LLLILZJ;
        r4.LJII(c105270p1m4 != null ? c105270p1m4.LLLIILIL : null);
        r4.LJIIIIZZ(2131381715, 3, 2131390407, 3);
        r4.LJIIIZ(2131381715, 6, 2131390407, 6, i);
        C105270p1m c105270p1m5 = this.LLLILZJ;
        r4.LIZIZ(c105270p1m5 != null ? c105270p1m5.LLLIILIL : null);
    }

    public final void A7(boolean z, String str, String str2) {
        NLETrackSlot nLETrackSlotLJIIJJI;
        int mattingType;
        C0p1N c0p1NI6 = I6();
        if (c0p1NI6 == null || (nLETrackSlotLJIIJJI = c0p1NI6.LJIIJJI()) == null) {
            return;
        }
        C0p1N c0p1NI62 = I6();
        boolean z2 = c0p1NI62 != null ? c0p1NI62.LLLI : false;
        C0p1N c0p1NI63 = I6();
        VideoPublishEditModel videoPublishEditModelLJIIJ = c0p1NI63 != null ? c0p1NI63.LJIIJ() : null;
        NLEAIMatting aIMatting = nLETrackSlotLJIIJJI.getAIMatting();
        if (aIMatting != null) {
            if (l.LLFZ(nLETrackSlotLJIIJJI)) {
                mattingType = NLEAIMattingType.TYPE_CUSTOM.swigValue();
            } else {
                NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(aIMatting.getSegment());
                mattingType = nLESegmentAIMattingDynamicCast != null ? nLESegmentAIMattingDynamicCast.getMattingType() : NLEAIMattingType.TYPE_AI.swigValue();
            }
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobCutoutResult isSuccess = ");
            sbLIZ.append(z);
            sbLIZ.append(" errorCode = ");
            sbLIZ.append(str);
            sbLIZ.append(" errorMsg = ");
            sbLIZ.append(str2);
            05xg.LIZLLL(r2, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
            0AG4 r22 = C0p20.LIZ(videoPublishEditModelLJIIJ, z2);
            r22.LJ("error_code", str);
            r22.LJ("error_msg", str2);
            r22.LJ("matting_type", String.valueOf(mattingType));
            r22.LJ(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, z ? "1" : "0");
            047M.LJIIZILJ("dve_matting_success_rate", r22.LIZ);
            if (z) {
                AwS53S0310000_31_I1 awS53S0310000_31_I1 = new AwS53S0310000_31_I1(nLETrackSlotLJIIJJI, videoPublishEditModelLJIIJ, i5(), z2, 1);
                if (((Boolean) 18K0.LIZIZ(18Jt.ENABLE_MULTITHREADED_OPT, Boolean.FALSE)).booleanValue()) {
                    awS53S0310000_31_I1.invoke();
                } else {
                    x.LIZ(new AwS512S0100000_22_I1(awS53S0310000_31_I1, 995));
                }
            }
        }
    }

    @Override // X.InterfaceC73390nqI
    public void AQ() {
        CopyOnWriteArraySet copyOnWriteArraySet = 18QI.LIZ;
        18QN r2 = this.LLLILZ;
        18ZM.LIZIZ("-----AIMattingManager", "registerMattingListener");
        if (r2 != null) {
            CopyOnWriteArraySet copyOnWriteArraySet2 = 18QI.LIZ;
            copyOnWriteArraySet2.clear();
            copyOnWriteArraySet2.add(r2);
        }
    }

    @Override // X.InterfaceC73390nqI
    public void Ax2(Size size) {
        t4(new AwS363S0200000_22_I1(size, this, 235));
    }

    public final void D5() {
        NLETrackSlot nLETrackSlotLJIIJJI;
        18LM r0;
        18IB r1;
        18LM r02;
        C0p1N c0p1NI6 = I6();
        if (c0p1NI6 == null || (nLETrackSlotLJIIJJI = c0p1NI6.LJIIJJI()) == null) {
            return;
        }
        if ((c0p1NI6.LJIIIIZZ() || (r02 = ((18fA) c0p1NI6).LLJJIJI) == null || !r02.Mu().LJI()) && nLETrackSlotLJIIJJI.getAIMatting() != null) {
            return;
        }
        int iSwigValue = NLEAIMattingType.TYPE_CUSTOM.swigValue();
        C0p1N c0p1NI62 = I6();
        if (c0p1NI62 == null || (r0 = ((18fA) c0p1NI62).LLJJIJI) == null || (r1 = r0.LJJJI()) == null) {
            return;
        }
        r1.LJJJJI(nLETrackSlotLJIIJJI, iSwigValue, "");
    }

    public final VideoPublishEditModel D6() {
        return (VideoPublishEditModel) this.LLLFZ.getValue(this, LLLJIL[5]);
    }

    public Function0<C105240p1j> E3() {
        return new AwS512S0100000_22_I1(this, 640);
    }

    public final String E5() {
        return (String) this.LLLIIL.getValue();
    }

    public final void G7(EnumC105280p1n enumC105280p1n, boolean z) {
        NLETrackSlot nLETrackSlotLJIIJJI;
        18LM r0;
        18IB r2;
        if (((C105210p1g) d4()).LIZJ != enumC105280p1n) {
            t4(new AwS543S0100000_22_I1(enumC105280p1n, 657));
            if (z) {
                boolean z2 = enumC105280p1n == EnumC105280p1n.SELECTED;
                C0p1N c0p1NI6 = I6();
                if (c0p1NI6 == null || (nLETrackSlotLJIIJJI = c0p1NI6.LJIIJJI()) == null || (r0 = i5()) == null || (r2 = r0.LJJJI()) == null) {
                    return;
                }
                r2.LLF(z2, nLETrackSlotLJIIJJI, K5(2131100608), EnumC104250oyy.COMMIT);
            }
        }
    }

    @Override // X.InterfaceC73390nqI
    @06mP
    public void Hd0(EnumC105280p1n enumC105280p1n, boolean z) {
        if (N7()) {
            return;
        }
        G7(enumC105280p1n, z);
    }

    public final C0p1N I6() {
        return (C0p1N) this.LLJZIJLIL.getValue(this, LLLJIL[0]);
    }

    public final Integer J6() {
        return (Integer) this.LLLIIIIL.getValue();
    }

    public final void J7(long j, PointF pointF) {
        t4(new AwS50S0100100_22_I1(j, pointF, 5));
        InterfaceC105130p0y interfaceC105130p0yG5 = G5();
        if (interfaceC105130p0yG5 != null) {
            interfaceC105130p0yG5.hO1(j, pointF, null);
        }
    }

    @Override // X.InterfaceC73390nqI
    public long Jq0() {
        return ((C105210p1g) d4()).LJFF;
    }

    public Function0<C105270p1m> K4() {
        return new AwS512S0100000_22_I1(this, 641);
    }

    public final int K5(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, A6());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -1;
    }

    @Override // X.InterfaceC73390nqI
    public SurfaceView Kf0() {
        C105270p1m c105270p1m = this.LLLILZJ;
        if (c105270p1m != null) {
            return c105270p1m.LLLI;
        }
        return null;
    }

    public final Integer L6() {
        return (Integer) this.LLLIIIL.getValue();
    }

    public final int P6() {
        return ((Number) this.LLLIIII.getValue()).intValue();
    }

    public final InterfaceC70900nmH R5() {
        return (InterfaceC70900nmH) this.LLL.getValue(this, LLLJIL[1]);
    }

    @Override // X.InterfaceC73390nqI
    public void Sp0(Float f) {
        if (f == null || Intrinsics.LJ(f, 1.0f)) {
            this.LLJZ.setValue(Boolean.FALSE);
        } else {
            this.LLJZ.setValue(Boolean.TRUE);
        }
        t4(new AwS543S0100000_22_I1(f, 658));
    }

    @Override // X.InterfaceC73390nqI
    public void Tx2() {
        C105250p1k c105250p1k;
        C105270p1m c105270p1m = this.LLLILZJ;
        if (c105270p1m == null || (c105250p1k = c105270p1m.LLLIL) == null) {
            return;
        }
        c105250p1k.LLJJJJLIIL = 0L;
        c105250p1k.setRingColor(0L);
        c105250p1k.LIZJ();
    }

    @Override // X.InterfaceC73390nqI
    public void Vm2() {
        VW0(new AwS543S0100000_22_I1(this, 656));
    }

    @Override // X.InterfaceC73390nqI
    public void Wg() {
        RelativeLayout relativeLayout;
        int[] iArr = new int[2];
        SurfaceView surfaceViewKf0 = Kf0();
        if (surfaceViewKf0 != null) {
            surfaceViewKf0.getLocationOnScreen(iArr);
        }
        int[] iArr2 = new int[2];
        C105270p1m c105270p1m = this.LLLILZJ;
        if (c105270p1m != null && (relativeLayout = c105270p1m.LLLII) != null) {
            relativeLayout.getLocationOnScreen(iArr2);
        }
        Integer numLJJIJLIJ = 03BU.LJJIJLIJ(0, iArr);
        int iIntValue = numLJJIJLIJ != null ? numLJJIJLIJ.intValue() : 0;
        Integer numLJJIJLIJ2 = 03BU.LJJIJLIJ(0, iArr2);
        int iIntValue2 = iIntValue - (numLJJIJLIJ2 != null ? numLJJIJLIJ2.intValue() : 0);
        if (iIntValue2 >= 0) {
            boolean z = iIntValue2 > 0;
            if (0 == 0) {
                if (z) {
                    v5(EnumC105200p1f.LEFT);
                    return;
                }
                return;
            }
        }
        v5(EnumC105200p1f.RIGHT);
    }

    public final int X6() {
        return ((Number) this.LLLII.getValue()).intValue();
    }

    @Override // X.InterfaceC73390nqI
    public void XG2(boolean z) {
        C0p1N c0p1NI6;
        NLETrackSlot nLETrackSlotLJIIJJI;
        C105250p1k c105250p1k;
        Long l;
        C105250p1k c105250p1k2;
        NLEChromaChannel nLEChromaChannel;
        NLESegmentChromaChannel segment;
        if (!z) {
            t4(AFwS199S0000000_22_I1.get$arr$(207));
            return;
        }
        18LM r6 = i5();
        if (r6 == null || (c0p1NI6 = I6()) == null || (nLETrackSlotLJIIJJI = c0p1NI6.LJIIJJI()) == null) {
            return;
        }
        long jLJJIIZI = l.LJJIIZI(nLETrackSlotLJIIJJI);
        VecNLEChromaChannelSPtr chromaChannels = nLETrackSlotLJIIJJI.getChromaChannels();
        ColorPickerInfo colorPickerInfoLJJIJL = (chromaChannels == null || (nLEChromaChannel = (NLEChromaChannel) 03SI.LJJLIIIIJ(chromaChannels)) == null || (segment = nLEChromaChannel.getSegment()) == null) ? null : l.LJJIJL(segment);
        if (!l.LLJLLIL(nLETrackSlotLJIIJJI)) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLJIIJJI.getMainSegment());
            timeClipStart = (nLESegmentVideoDynamicCast != null ? nLESegmentVideoDynamicCast.getTimeClipStart() : 0L) + TimeUnit.MILLISECONDS.toMicros(r6.getPlayer().Cc());
        }
        t4(new AwS20S0000100_22_I1(jLJJIIZI, 4));
        if (colorPickerInfoLJJIJL == null || (l = colorPickerInfoLJJIJL.time) == null || l.longValue() != timeClipStart) {
            C105270p1m c105270p1m = this.LLLILZJ;
            if (c105270p1m != null && (c105250p1k = c105270p1m.LLLIL) != null) {
                c105250p1k.LIZJ();
            }
        } else {
            C105270p1m c105270p1m2 = this.LLLILZJ;
            if (c105270p1m2 != null && (c105250p1k2 = c105270p1m2.LLLIL) != null) {
                Float f = colorPickerInfoLJJIJL.positionX;
                float fFloatValue = f != null ? f.floatValue() : 0.0f;
                Float f2 = colorPickerInfoLJJIJL.positionY;
                float fFloatValue2 = f2 != null ? f2.floatValue() : 0.0f;
                if (c105250p1k2.LL.getWidth() != 0 && c105250p1k2.LL.getHeight() != 0 && c105250p1k2.LLJJIJIIJIL.getWidth() != 0 && c105250p1k2.LLJJIJI.getWidth() != 0) {
                    c105250p1k2.LIZIZ(c105250p1k2.LL.getX() + (c105250p1k2.LL.getWidth() / 2.0f) + fFloatValue, c105250p1k2.LL.getY() + (c105250p1k2.LL.getHeight() / 2.0f) + fFloatValue2);
                }
            }
        }
        t4(AFwS199S0000000_22_I1.get$arr$(206));
        VW0(new AwS50S0100100_22_I1(this, jLJJIIZI, 6));
    }

    @Override // X.InterfaceC73390nqI
    public 03gQ<Boolean> Zg1() {
        return this.LLJZ;
    }

    public final void e7(EnumC105080p0t enumC105080p0t) {
        EnumC104980p0j enumC104980p0jLJIIIZ;
        if (18QI.LJIIJ.LIZ.compareTo(18QL.START) >= 0 || enumC105080p0t == EnumC105080p0t.INTERNET_ERROR || enumC105080p0t == EnumC105080p0t.CUTOUT_FAIL || enumC105080p0t == EnumC105080p0t.NO_OBJECT) {
            C0p1N c0p1NI6 = I6();
            boolean z = c0p1NI6 != null ? c0p1NI6.LLLI : false;
            C0p1N c0p1NI62 = I6();
            VideoPublishEditModel videoPublishEditModelLJIIJ = c0p1NI62 != null ? c0p1NI62.LJIIJ() : null;
            C0p1N c0p1NI63 = I6();
            if (c0p1NI63 == null || (enumC104980p0jLJIIIZ = c0p1NI63.LJIIIZ()) == null) {
                return;
            }
            C0p20.LIZJ(videoPublishEditModelLJIIJ, false, z, enumC104980p0jLJIIIZ, enumC105080p0t);
        }
    }

    @Override // X.InterfaceC73390nqI
    public EnumC105280p1n ef0() {
        return ((C105210p1g) d4()).LIZJ;
    }

    @Override // X.InterfaceC73390nqI
    public void fE0(boolean z) {
        t4(new AwS15S0010000_22_I1(z, 34));
    }

    public final InterfaceC105070p0s g6() {
        return (InterfaceC105070p0s) this.LLLF.getValue(this, LLLJIL[2]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLLL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC73390nqI
    public 01eO<Size> getResourceSize() {
        return this.LLLIZZ;
    }

    public final InterfaceC70850nmC h6() {
        return (InterfaceC70850nmC) this.LLLFF.getValue(this, LLLJIL[3]);
    }

    public final void k7() {
        EnumC104980p0j enumC104980p0jLJIIIZ;
        NLETrackSlot nLETrackSlotLJIIJJI;
        C0p1N c0p1NI6 = I6();
        Boolean boolValueOf = (c0p1NI6 == null || (nLETrackSlotLJIIJJI = c0p1NI6.LJIIJJI()) == null) ? null : Boolean.valueOf(l.LLFF(nLETrackSlotLJIIJJI));
        C0p1N c0p1NI62 = I6();
        boolean z = c0p1NI62 != null ? c0p1NI62.LLLI : false;
        C0p1N c0p1NI63 = I6();
        VideoPublishEditModel videoPublishEditModelLJIIJ = c0p1NI63 != null ? c0p1NI63.LJIIJ() : null;
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            C0p20.LJIIIZ(videoPublishEditModelLJIIJ, EnumC104980p0j.AUTO_CUTOUT, z);
            return;
        }
        C0p1N c0p1NI64 = I6();
        if (c0p1NI64 == null || (enumC104980p0jLJIIIZ = c0p1NI64.LJIIIZ()) == null) {
            return;
        }
        C0p20.LJIIIZ(videoPublishEditModelLJIIJ, enumC104980p0jLJIIIZ, z);
    }

    public final void l4(int i) {
        Activity activity = ((Scene) this.LLJLLIL).mActivity;
        if (activity != null) {
            0NFZ.LIZ(activity, activity.getString(i));
        }
    }

    @Override // X.InterfaceC73390nqI
    public void lX0() {
        C105610p2u.LIZ.getClass();
        C105610p2u.LIZIZ = null;
        r5();
        if (((Boolean) Zg1().getValue()).booleanValue()) {
            C63990nay.LIZ(100L, new AwS512S0100000_22_I1(this, 634));
        }
    }

    public final Size m5(Size size) {
        NLETrackSlot nLETrackSlotLJIIJJI;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLEResourceAV aVFile;
        C0p1N c0p1NI6 = I6();
        if (c0p1NI6 == null || (nLETrackSlotLJIIJJI = c0p1NI6.LJIIJJI()) == null || size == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLJIIJJI.getMainSegment())) == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null) {
            return null;
        }
        Size size2 = new Size((int) aVFile.getWidth(), (int) aVFile.getHeight());
        if (size2.getWidth() <= 0 || size2.getHeight() <= 0) {
            return null;
        }
        float fMin = Math.min(size.getWidth() / size2.getWidth(), size.getHeight() / size2.getHeight());
        return new Size((int) (size2.getWidth() * fMin), (int) (size2.getHeight() * fMin));
    }

    public void onCreate() {
        18LM r1;
        18ck r12;
        super/*ae.j*/.onCreate();
        C0p1N c0p1NI6 = I6();
        if (c0p1NI6 != null && (r12 = c0p1NI6.LJIIL()) != null) {
            r12.lZ2(this.LLLJ);
        }
        if (!N7() || (r1 = i5()) == null) {
            return;
        }
        r1.es(this.LLLILZLLLI);
    }

    public void onDestroy() {
        18ck r1;
        super/*X.01eG*/.onDestroy();
        C0p1N c0p1NI6 = I6();
        if (c0p1NI6 != null && (r1 = c0p1NI6.LJIIL()) != null) {
            r1.Au1(this.LLLJ);
        }
        18LM r12 = i5();
        if (r12 != null) {
            r12.Gd(this.LLLILZLLLI);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p7(long r11) {
        /*
            r10 = this;
            X.0p1N r0 = r10.I6()
            r2 = 0
            if (r0 == 0) goto L71
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.LJIIJJI()
            if (r0 == 0) goto L71
            boolean r0 = ddr.l.LLFF(r0)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L15:
            X.0p1N r0 = r10.I6()
            if (r0 == 0) goto L6f
            boolean r0 = r0.LLLI
            r5 = 1
            if (r0 != r5) goto L6f
        L20:
            X.0p1N r0 = r10.I6()
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = r0.LJIIJ()
        L2a:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r6 = r11
            if (r0 == 0) goto L3c
            r4 = 0
            X.0p0j r8 = X.EnumC104980p0j.AUTO_CUTOUT
            java.lang.String r9 = ""
            X.C0p20.LIZIZ(r3, r4, r5, r6, r8, r9)
        L3b:
            return
        L3c:
            X.0p1N r0 = r10.I6()
            if (r0 == 0) goto L3b
            X.0p0j r8 = r0.LJIIIZ()
            if (r8 == 0) goto L3b
            X.0p1N r0 = r10.I6()
            if (r0 == 0) goto L5c
            X.18LM r0 = r0.LLJJIJI
            if (r0 == 0) goto L5c
            X.18IB r0 = r0.LJJJI()
            if (r0 == 0) goto L5c
            kotlin.Pair r2 = r0.LJIIZILJ()
        L5c:
            r4 = 0
            if (r2 == 0) goto L67
            java.lang.Object r9 = r2.getFirst()
            java.lang.String r9 = (java.lang.String) r9
            if (r9 != 0) goto L69
        L67:
            java.lang.String r9 = ""
        L69:
            X.C0p20.LIZIZ(r3, r4, r5, r6, r8, r9)
            return
        L6d:
            r3 = r2
            goto L2a
        L6f:
            r5 = 0
            goto L20
        L71:
            r1 = r2
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105180p1d.p7(long):void");
    }

    @Override // X.InterfaceC73390nqI
    public void qp2(boolean z) {
        if (z) {
            show();
            return;
        }
        18LM r1 = i5();
        if (r1 != null) {
            r1.Gd(this.LLLILZLLLI);
        }
        hide();
    }

    @Override // X.InterfaceC73390nqI
    public void rn1() {
        this.LLLIILIL = true;
    }

    public Function0<C105210p1g> v3() {
        return AFwS151S0000000_22_I1.get$arr$(337);
    }
}
