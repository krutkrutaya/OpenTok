package X;

import Y.AObjectS214S0100000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.util.Size;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEAIMattingType;
import com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS127S0110000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0p13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p13 extends AbstractC95640ol5<InterfaceC78720nyt> implements InterfaceC78720nyt, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 0JGm LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final InterfaceC78720nyt LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public Size LLJZ;
    public 04Ai LLJZIJLIL;
    public boolean LLL;

    static {
        02zt r3 = new 02zt(C0p13.class, "canvasScaleApiComponent", "getCanvasScaleApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/CanvasScaleApiComponent;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C0p13.class, "bottomApiComponent", "getBottomApiComponent()Lcom/ss/android/ugc/gamora/editorpro/components/confirm/BottomApiComponent;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C0p13.class, "panelNavApi", "getPanelNavApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/PanelNavApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C0p13.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C0p13.class, "cutoutBrushApi", "getCutoutBrushApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutBrushApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C0p13.class, "cutoutStrokeApi", "getCutoutStrokeApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C0p13.class, "chromaKeyApi", "getChromaKeyApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/chromakey/ChromaKeyApi;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C0p13.class, "cutoutStrokeAdjustApi", "getCutoutStrokeAdjustApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeAdjustApi;", 0);
        r7.getClass();
        02zt r39 = new 02zt(C0p13.class, "cutoutPreviewApi", "getCutoutPreviewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/CutoutPreviewApi;", 0);
        r7.getClass();
        02zt r310 = new 02zt(C0p13.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r7.getClass();
        02zt r311 = new 02zt(C0p13.class, "cutoutTrackApi", "getCutoutTrackApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/retouch/multitrackview/EPPanelTrackApi;", 0);
        r7.getClass();
        02zt r312 = new 02zt(C0p13.class, "consoleApi", "getConsoleApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutPanelConsoleBarApi;", 0);
        r7.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312};
        LLLFF = 8;
    }

    public C0p13(0JGm r4, 1SgD r5) {
        super(r5);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = this;
        this.LLJJJIL = 0zd3.LIZIZ(getDiContainer(), C0p1C.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC65170nd2.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), C0p1F.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C0p1N.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC105070p0s.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC70850nmC.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC105130p0y.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC70750nm2.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73390nqI.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), 18VD.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC67360ngZ.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC70900nmH.class, (String) null);
    }

    private final InterfaceC67360ngZ K4() {
        return (InterfaceC67360ngZ) this.LLJLLIL.getValue(this, LLLF[10]);
    }

    private final Size V4(NLETrackSlot nLETrackSlot) {
        NLEResourceAV aVFile;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null && aVFile.getWidth() > 0 && aVFile.getHeight() > 0) {
            Size sizeLIZIZ = 18bF.LIZIZ(new Size((int) aVFile.getWidth(), (int) aVFile.getHeight()), nLETrackSlot);
            if (sizeLIZIZ.getWidth() > 0 && sizeLIZIZ.getHeight() > 0) {
                return sizeLIZIZ;
            }
        }
        return this.LLJZ;
    }

    private final 18VD Y4() {
        return (18VD) this.LLJLL.getValue(this, LLLF[9]);
    }

    private final C0p1C d4() {
        return (C0p1C) this.LLJJJIL.getValue(this, LLLF[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void i5() {
        /*
            r8 = this;
            X.0p1N r0 = r8.L4()
            if (r0 == 0) goto Lf8
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r2 = r0.LJIIJJI()
            if (r2 == 0) goto Lf8
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r2.getAIMatting()
            r5 = 0
            r7 = 0
            if (r0 == 0) goto L101
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r2.getAIMatting()
            if (r0 == 0) goto Lfe
            com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r0 = r0.getSegment()
            if (r0 == 0) goto Lfe
            com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode r1 = r0.getBlendMode()
        L24:
            com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode r0 = com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode.NLEMattingBlendModeNone
            if (r1 == r0) goto L101
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r2.getAIMatting()
            if (r0 == 0) goto Lfb
            com.bytedance.ies.nle.editor_jni.NLENode r0 = r0.deepClone(r5)
        L32:
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r6 = com.bytedance.ies.nle.editor_jni.NLEAIMatting.dynamicCast(r0)
            if (r6 == 0) goto L101
            com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r1 = r6.getSegment()
            if (r1 == 0) goto L45
            boolean r0 = ddr.l.LLFF(r2)
            r1.setNeedRunningMattingTask(r0)
        L45:
            com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r1 = r6.getSegment()
            if (r1 == 0) goto L50
            com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode r0 = com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode.NLEMattingBlendModeNormal
            r1.setBlendMode(r0)
        L50:
            com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r0 = r6.getSegment()
            if (r0 == 0) goto L59
            r0.setBlendColor(r5)
        L59:
            boolean r0 = ddr.l.LLFZ(r2)
            if (r0 == 0) goto L92
            com.bytedance.ies.nle.editor_jni.NLEAIMattingType r0 = com.bytedance.ies.nle.editor_jni.NLEAIMattingType.TYPE_INTERACTIVE
            int r3 = r0.swigValue()
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r2.getAIMatting()
            if (r0 == 0) goto Lf9
            com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r0 = r0.getSegment()
            if (r0 == 0) goto Lf9
            com.bytedance.ies.nle.editor_jni.NLECustomMattingParam r0 = r0.getCustomMattingParam()
            if (r0 == 0) goto Lf9
            java.lang.String r1 = r0.getCustomPath()
        L7b:
            X.0p1N r0 = r8.L4()
            if (r0 == 0) goto L92
            X.18LM r0 = r0.LLJJIJI
            if (r0 == 0) goto L92
            X.18IB r0 = r0.LJJJI()
            if (r0 == 0) goto L92
            if (r1 != 0) goto L8f
            java.lang.String r1 = ""
        L8f:
            r0.LJJJJI(r2, r3, r1)
        L92:
            com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr r0 = r2.getChromaChannels()
            boolean r0 = r0.isEmpty()
            r4 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto Lda
            com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr r0 = r2.getChromaChannels()
            if (r0 == 0) goto Lda
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r0)
            com.bytedance.ies.nle.editor_jni.NLEChromaChannel r0 = (com.bytedance.ies.nle.editor_jni.NLEChromaChannel) r0
            if (r0 == 0) goto Lda
            com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel r3 = r0.getSegment()
            if (r3 == 0) goto Lda
            com.bytedance.ies.nle.editor_jni.NLENode r0 = r3.deepClone(r5)
            com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel r2 = com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel.dynamicCast(r0)
            if (r2 == 0) goto Lda
            long r0 = r3.getColor()
            r2.setColor(r0)
            float r0 = r3.getIntensity()
            r2.setIntensity(r0)
            float r0 = r3.getShadow()
            r2.setShadow(r0)
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r3.getEffectSDKChroma()
            r2.setEffectSDKChroma(r0)
            r7 = r2
        Lda:
            X.0p1N r0 = r8.L4()
            if (r0 == 0) goto Lf8
            X.18cY r1 = r0.LLJJIJIL
            if (r1 == 0) goto Lf8
            r8.v5()
            X.0p17 r0 = new X.0p17
            r0.<init>(r1)
            r1.LIZIZ(r0, r4)
            X.18VD r0 = r8.Y4()
            if (r0 == 0) goto Lf8
            r0.dg1(r4, r5)
        Lf8:
            return
        Lf9:
            r1 = r7
            goto L7b
        Lfb:
            r0 = r7
            goto L32
        Lfe:
            r1 = r7
            goto L24
        L101:
            r6 = r7
            goto L92
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p13.i5():void");
    }

    private final boolean r5() {
        03gQ<Boolean> r0;
        InterfaceC73390nqI interfaceC73390nqIV4 = v4();
        boolean zBooleanValue = (interfaceC73390nqIV4 == null || (r0 = interfaceC73390nqIV4.Zg1()) == null) ? false : ((Boolean) r0.getValue()).booleanValue();
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showStopCutoutDialog taskRunning: ");
        sbLIZ.append(zBooleanValue);
        05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
        if (!zBooleanValue) {
            return false;
        }
        Context contextLIZ = 0xmO.LIZ(this.LLJJIJIIJIL);
        if (contextLIZ == null) {
            return true;
        }
        04Ai r02 = this.LLJZIJLIL;
        if (r02 != null) {
            r02.LIZIZ((Object) null);
        }
        12Vv r22 = new 12Vv(contextLIZ);
        r22.LJFF(2131831738);
        ((1ZBa) r22).LJII = false;
        r22.LIZ(2131831735);
        0cz3.LIZ(r22, new AwS543S0100000_22_I1(this, 642));
        04Ai r03 = new 04Ai(r22);
        this.LLJZIJLIL = r03;
        r03.LIZLLL();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0p15(this, null), 3);
        return true;
    }

    private final void s3(Size size) {
        18LM r0;
        VecNLETrackSPtr tracks;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        C0p1N c0p1NL4;
        18LM r02;
        18IB r3;
        18LM r2;
        18LM r03;
        Pair canvasSize;
        C0p1N c0p1NL42 = L4();
        Object obj = null;
        if (c0p1NL42 == null || (r03 = ((18fA) c0p1NL42).LLJJIJI) == null || (canvasSize = r03.getCanvasSize()) == null || ((Number) canvasSize.getFirst()).intValue() != size.getWidth() || ((Number) canvasSize.getSecond()).intValue() != size.getHeight()) {
            C0p1N c0p1NL43 = L4();
            if (c0p1NL43 != null && (r2 = ((18fA) c0p1NL43).LLJJIJI) != null) {
                r2.setCanvasSize(size.getWidth(), size.getHeight());
            }
            C0p1N c0p1NL44 = L4();
            if (c0p1NL44 == null || (r0 = ((18fA) c0p1NL44).LLJJIJI) == null || (tracks = C0p33.LJI(r0).getTracks()) == null) {
                return;
            }
            Iterator it = tracks.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(l.LJZL((NLETrack) next), "track_brush_sticker")) {
                    obj = next;
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) obj;
            if (nLETrack == null || (slots = nLETrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null || (c0p1NL4 = L4()) == null || (r02 = ((18fA) c0p1NL4).LLJJIJI) == null || (r3 = r02.LJJJI()) == null) {
                return;
            }
            r3.LJJLIL(nLETrackSlot, new Pair<>(Integer.valueOf(size.getWidth()), Integer.valueOf(size.getHeight())));
        }
    }

    private final InterfaceC105070p0s t4() {
        return (InterfaceC105070p0s) this.LLJJL.getValue(this, LLLF[4]);
    }

    private final boolean v3() {
        01eO<Boolean> visible;
        01eO<Boolean> visible2;
        01eO<Boolean> visible3;
        01eO<Boolean> visible4;
        if (L4() == null) {
            return false;
        }
        InterfaceC70750nm2 interfaceC70750nm2Y4 = y4();
        if ((interfaceC70750nm2Y4 == null || (visible4 = interfaceC70750nm2Y4.getVisible()) == null) ? false : Intrinsics.LJI(visible4.LIZJ(), Boolean.TRUE)) {
            InterfaceC70850nmC interfaceC70850nmCA4 = A4();
            if (interfaceC70850nmCA4 != null) {
                interfaceC70850nmCA4.LJFF();
            }
            InterfaceC70750nm2 interfaceC70750nm2Y42 = y4();
            if (interfaceC70750nm2Y42 != null) {
                interfaceC70750nm2Y42.LJIIIZ();
            }
            return true;
        }
        InterfaceC70850nmC interfaceC70850nmCA42 = A4();
        if (interfaceC70850nmCA42 != null && (visible3 = interfaceC70850nmCA42.getVisible()) != null && Intrinsics.LJI(visible3.LIZJ(), Boolean.TRUE)) {
            C0p1G c0p1GC4 = C4();
            if (c0p1GC4 != null) {
                c0p1GC4.LJFF();
            }
            InterfaceC70850nmC interfaceC70850nmCA43 = A4();
            if (interfaceC70850nmCA43 != null) {
                interfaceC70850nmCA43.LJIIIZ();
            }
            return true;
        }
        InterfaceC105070p0s interfaceC105070p0sT4 = t4();
        if (interfaceC105070p0sT4 != null && (visible2 = interfaceC105070p0sT4.getVisible()) != null && Intrinsics.LJI(visible2.LIZJ(), Boolean.TRUE)) {
            C0p1G c0p1GC42 = C4();
            if (c0p1GC42 != null) {
                c0p1GC42.LJFF();
            }
            InterfaceC105070p0s interfaceC105070p0sT42 = t4();
            if (interfaceC105070p0sT42 != null) {
                interfaceC105070p0sT42.LJIIIZ();
            }
            return true;
        }
        InterfaceC105130p0y interfaceC105130p0yO4 = o4();
        if (interfaceC105130p0yO4 == null || (visible = interfaceC105130p0yO4.getVisible()) == null || !Intrinsics.LJI(visible.LIZJ(), Boolean.TRUE)) {
            return false;
        }
        C0p1G c0p1GC43 = C4();
        if (c0p1GC43 != null) {
            c0p1GC43.LJFF();
        }
        InterfaceC105130p0y interfaceC105130p0yO42 = o4();
        if (interfaceC105130p0yO42 != null) {
            interfaceC105130p0yO42.LJJIIZI();
        }
        return true;
    }

    private final void v5() {
        18UV player;
        18LM r0 = r3();
        if (r0 != null && (player = r0.getPlayer()) != null) {
            player.pause(false);
        }
        InterfaceC67360ngZ interfaceC67360ngZK4 = K4();
        if (interfaceC67360ngZK4 != null) {
            interfaceC67360ngZK4.Mo();
        }
        InterfaceC70900nmH interfaceC70900nmHS4 = s4();
        if (interfaceC70900nmHS4 != null) {
            interfaceC70900nmHS4.WW1();
        }
    }

    private final InterfaceC70750nm2 y4() {
        return (InterfaceC70750nm2) this.LLJLIL.getValue(this, LLLF[7]);
    }

    public final InterfaceC70850nmC A4() {
        return (InterfaceC70850nmC) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLF[5]);
    }

    public final C0p1G C4() {
        return (C0p1G) getDiContainer().LJIIL((String) null, InterfaceC70810nm8.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D5() {
        /*
            r6 = this;
            X.0p1N r0 = r6.L4()
            if (r0 == 0) goto Lbe
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r2 = r0.LJIIJJI()
            if (r2 == 0) goto Lbe
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r2.getAIMatting()
            r4 = 0
            if (r0 == 0) goto L33
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r2.getAIMatting()
            if (r0 == 0) goto L31
            com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r0 = r0.getSegment()
            if (r0 == 0) goto L31
            com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode r1 = r0.getBlendMode()
        L23:
            com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode r0 = com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode.NLEMattingBlendModeNone
            if (r1 == r0) goto L33
            r1 = 1
        L28:
            boolean r0 = ddr.l.LLJJIJI(r2)
            if (r1 != 0) goto L36
            if (r0 != 0) goto L35
            return
        L31:
            r1 = r4
            goto L23
        L33:
            r1 = 0
            goto L28
        L35:
            return
        L36:
            android.util.Size r5 = r6.V4(r2)
            if (r5 != 0) goto L3d
            return
        L3d:
            X.0p1N r0 = r6.L4()
            if (r0 == 0) goto L52
            X.18LM r2 = r0.LLJJIJI
            if (r2 == 0) goto L52
            int r1 = r5.getWidth()
            int r0 = r5.getHeight()
            r2.setCanvasSize(r1, r0)
        L52:
            X.0p1N r0 = r6.L4()
            if (r0 == 0) goto Lbe
            X.18LM r0 = r0.LLJJIJI
            if (r0 == 0) goto Lbe
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.C0p33.LJI(r0)
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r0.getTracks()
            if (r0 == 0) goto Lbe
            java.util.Iterator r3 = r0.iterator()
        L6a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            java.lang.String r1 = ddr.l.LJZL(r0)
            java.lang.String r0 = "track_brush_sticker"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6a
            r4 = r2
        L84:
            com.bytedance.ies.nle.editor_jni.NLETrack r4 = (com.bytedance.ies.nle.editor_jni.NLETrack) r4
            if (r4 == 0) goto Lbe
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r4.getSlots()
            if (r0 == 0) goto Lbe
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r4 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r4
            if (r4 == 0) goto Lbe
            X.0p1N r0 = r6.L4()
            if (r0 == 0) goto Lbe
            X.18LM r0 = r0.LLJJIJI
            if (r0 == 0) goto Lbe
            X.18IB r3 = r0.LJJJI()
            if (r3 == 0) goto Lbe
            kotlin.Pair r2 = new kotlin.Pair
            int r0 = r5.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r5.getHeight()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.<init>(r1, r0)
            r3.LJJLIL(r4, r2)
        Lbe:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p13.D5():void");
    }

    public final void E3(boolean z) {
        18LM r0;
        INLEMediaSession iNLEMediaSessionV3;
        INLEPlayer playerApi;
        18LM r02;
        18LM r03;
        INLEMediaSession iNLEMediaSessionV32;
        INLEPlayer playerApi2;
        C0p1N c0p1NL4;
        18LM r2;
        18LM r04;
        INLEMediaSession iNLEMediaSessionV33;
        INLEPlayer playerApi3;
        C0p1F c0p1FP4 = P4();
        if (c0p1FP4 == null || c0p1FP4.Rc1()) {
            return;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = 18QI.LIZ;
        18QI.LJIIL(r3());
        InterfaceC73390nqI interfaceC73390nqIV4 = v4();
        if (interfaceC73390nqIV4 != null) {
            interfaceC73390nqIV4.qp2(false);
        }
        C0p1F c0p1FP42 = P4();
        if (c0p1FP42 != null) {
            c0p1FP42.wR1();
        }
        C0p1C c0p1CD4 = d4();
        if (c0p1CD4 != null) {
            c0p1CD4.kT2(new AwS127S0110000_22_I1(z, this, 9));
        }
        C0p1N c0p1NL42 = L4();
        if (c0p1NL42 != null && (r04 = ((18fA) c0p1NL42).LLJJIJI) != null && (iNLEMediaSessionV33 = r04.V3()) != null && (playerApi3 = iNLEMediaSessionV33.getPlayerApi()) != null) {
            playerApi3.releaseMagnifierSurface();
        }
        Size size = this.LLJZ;
        if (size != null && (c0p1NL4 = L4()) != null && (r2 = ((18fA) c0p1NL4).LLJJIJI) != null) {
            r2.setCanvasSize(size.getWidth(), size.getHeight());
        }
        C0p1N c0p1NL43 = L4();
        if (c0p1NL43 != null && (r03 = ((18fA) c0p1NL43).LLJJIJI) != null && (iNLEMediaSessionV32 = r03.V3()) != null && (playerApi2 = iNLEMediaSessionV32.getPlayerApi()) != null) {
            playerApi2.prepare();
        }
        C0p1N c0p1NL44 = L4();
        if (c0p1NL44 == null || (r0 = ((18fA) c0p1NL44).LLJJIJI) == null || (iNLEMediaSessionV3 = r0.V3()) == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) {
            return;
        }
        C0p1N c0p1NL45 = L4();
        playerApi.seekTime((c0p1NL45 == null || (r02 = ((18fA) c0p1NL45).LLJJIJI) == null) ? 0L : r02.getPlayer().Cc(), NLESeekFlag.EDITOR_SEEK_FLAG_LAST_UpdateSwingSync);
    }

    public final C0p1N L4() {
        return (C0p1N) this.LLJJJJLIIL.getValue(this, LLLF[3]);
    }

    @Override // X.InterfaceC78720nyt
    public boolean Mz0() {
        return this.LLL;
    }

    public final C0p1F P4() {
        return (C0p1F) this.LLJJJJJIL.getValue(this, LLLF[2]);
    }

    public InterfaceC78720nyt Y3() {
        return this.LLJJJ;
    }

    public final InterfaceC65170nd2 a4() {
        return (InterfaceC65170nd2) this.LLJJJJ.getValue(this, LLLF[1]);
    }

    @Override // X.InterfaceC78720nyt
    public void at0() {
        C0p1N c0p1NL4;
        NLETrackSlot nLETrackSlotLJIIJJI;
        Size sizeV4;
        if (!m.LJIIIZ().LIZJ(31744, "tiktok_editor_pro_cutout_brush_offset_fix_enable", true, true) || (c0p1NL4 = L4()) == null || (nLETrackSlotLJIIJJI = c0p1NL4.LJIIJJI()) == null || (sizeV4 = V4(nLETrackSlotLJIIJJI)) == null) {
            return;
        }
        s3(sizeV4);
    }

    public final void b5(final C0p1N c0p1N) {
        01eO<Boolean> visible;
        01eO<00QW<Long>> r2;
        Pair canvasSize;
        C0p1C c0p1CD4 = d4();
        if (c0p1CD4 != null) {
            c0p1CD4.bind();
        }
        C0p1F c0p1FP4 = P4();
        if (c0p1FP4 != null) {
            c0p1FP4.VB0();
        }
        18LM r0 = ((18fA) c0p1N).LLJJIJI;
        if (r0 != null && (canvasSize = r0.getCanvasSize()) != null) {
            this.LLJZ = new Size(((Number) canvasSize.getFirst()).intValue(), ((Number) canvasSize.getSecond()).intValue());
        }
        C0p1C c0p1CD42 = d4();
        if (c0p1CD42 != null) {
            c0p1CD42.Kj0(new AwS363S0200000_22_I1(c0p1N, this, 230));
        }
        InterfaceC67360ngZ interfaceC67360ngZK4 = K4();
        if (interfaceC67360ngZK4 != null && (r2 = interfaceC67360ngZK4.L8()) != null) {
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 263));
        }
        C0p1G c0p1GC4 = C4();
        if (c0p1GC4 != null) {
            c0p1GC4.gf(new InterfaceC65280ndD() { // from class: X.0p18
                @Override // X.InterfaceC65280ndD
                public final void LIZ() {
                    C0p20.LJIIIIZZ(c0p1N.LJIIJ(), c0p1N.LLLI, C0p21.SAVE);
                    this.exit(true);
                }

                @Override // X.InterfaceC65280ndD
                public final void onCancel() {
                    C0p20.LJIIIIZZ(c0p1N.LJIIJ(), c0p1N.LLLI, C0p21.RESET);
                    if (this.m5()) {
                        return;
                    }
                    C0p1G c0p1GC42 = this.C4();
                    if (c0p1GC42 != null) {
                        c0p1GC42.reset();
                    }
                    InterfaceC105130p0y interfaceC105130p0yO4 = this.o4();
                    if (interfaceC105130p0yO4 != null) {
                        interfaceC105130p0yO4.hx2(false, EnumC104250oyy.COMMIT, null);
                    }
                    InterfaceC70850nmC interfaceC70850nmCA4 = this.A4();
                    if (interfaceC70850nmCA4 != null) {
                        interfaceC70850nmCA4.F2(true);
                    }
                }
            });
        }
        InterfaceC65170nd2 interfaceC65170nd2A4 = a4();
        if (interfaceC65170nd2A4 != null) {
            interfaceC65170nd2A4.setTitle("");
        }
        C0p1G c0p1GC42 = C4();
        if (c0p1GC42 == null || (visible = c0p1GC42.getVisible()) == null) {
            return;
        }
        visible.LIZ(this, new AObjectS214S0100000_22_I1(this, 264));
    }

    public final void e5() {
        C0p1N c0p1NL4;
        NLETrackSlot nLETrackSlotLJIIJJI;
        C0p1N c0p1NL42;
        NLETrackSlot nLETrackSlotLJIIJJI2;
        C0p1G c0p1GC4 = C4();
        if ((c0p1GC4 != null && c0p1GC4.w0()) && (c0p1NL42 = L4()) != null && (nLETrackSlotLJIIJJI2 = c0p1NL42.LJIIJJI()) != null) {
            nLETrackSlotLJIIJJI2.setExtra("slot_extra_has_shown_cutout_main_menu_tips", "true");
        }
        InterfaceC70850nmC interfaceC70850nmCA4 = A4();
        if (interfaceC70850nmCA4 == null || !interfaceC70850nmCA4.w0() || (c0p1NL4 = L4()) == null || (nLETrackSlotLJIIJJI = c0p1NL4.LJIIJJI()) == null) {
            return;
        }
        nLETrackSlotLJIIJJI.setExtra("slot_extra_has_shown_stroke_tips", "true");
    }

    @Override // X.InterfaceC78700nyr
    public void exit(boolean z) {
        if (r5()) {
            return;
        }
        E3(z);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJIIJIL;
    }

    public final boolean m5() {
        Keva keva;
        C0p1N c0p1NL4 = L4();
        boolean z = (c0p1NL4 == null || (keva = c0p1NL4.LLJLILLLLZIIL) == null) ? false : keva.getBoolean("ep_custom_cutout_reset_do_not_remind", false);
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showResetDialog: ");
        sbLIZ.append(z);
        05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
        if (z) {
            return false;
        }
        this.LLL = true;
        Activity activity = ((Scene) this.LLJJIJIIJIL).mActivity;
        if (activity != null) {
            1L57 r3 = new 1L57(activity);
            12Vv r22 = new 12Vv(activity);
            r22.LJFF(2131831734);
            ((1ZBa) r22).LJII = false;
            r22.LIZ(2131831731);
            r22.LJIIJJI = new 14WB(r3);
            0cz3.LIZ(r22, new AwS363S0200000_22_I1(r3, this, 231));
            new 04Ai(r22).LIZLLL();
        }
        return true;
    }

    public final InterfaceC105130p0y o4() {
        return (InterfaceC105130p0y) this.LLJL.getValue(this, LLLF[6]);
    }

    @Override // X.InterfaceC78720nyt
    public boolean onBackPressed() {
        return v3();
    }

    public void onCreate() {
        super.onCreate();
        C0p1N c0p1NL4 = L4();
        if (c0p1NL4 != null) {
            b5(c0p1NL4);
        }
    }

    public final InterfaceC70900nmH s4() {
        return (InterfaceC70900nmH) this.LLJLLL.getValue(this, LLLF[11]);
    }

    @Override // X.InterfaceC78720nyt
    public void s53() {
        C0p1N c0p1NL4;
        NLETrackSlot nLETrackSlotLJIIJJI;
        NLESegmentAIMatting segment;
        if (!m.LJIIIZ().LIZJ(31744, "tiktok_editor_pro_cutout_brush_offset_fix_enable", true, true) || (c0p1NL4 = L4()) == null || (nLETrackSlotLJIIJJI = c0p1NL4.LJIIJJI()) == null) {
            return;
        }
        if (nLETrackSlotLJIIJJI.getAIMatting() != null) {
            NLEAIMatting aIMatting = nLETrackSlotLJIIJJI.getAIMatting();
            if (((aIMatting == null || (segment = aIMatting.getSegment()) == null) ? null : segment.getBlendMode()) != NLEMattingBlendMode.NLEMattingBlendModeNone) {
                return;
            }
        }
        Size size = this.LLJZ;
        if (size == null) {
            return;
        }
        s3(size);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0041, code lost:
    
        if (r3 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0056, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void save() {
        /*
            r6 = this;
            X.0p1N r0 = r6.L4()
            r5 = 1
            if (r0 == 0) goto L11
            boolean r0 = r0.LJIILIIL()
            if (r0 != r5) goto L11
        Ld:
            r6.i5()
            return
        L11:
            X.0p1N r4 = r6.L4()
            if (r4 == 0) goto L5d
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = r4.LJIIJJI()
            r1 = 0
            if (r3 == 0) goto L40
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r3.getAIMatting()
            if (r0 == 0) goto L2e
            com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting r0 = r0.getSegment()
            if (r0 == 0) goto L2e
            com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode r1 = r0.getBlendMode()
        L2e:
            if (r3 == 0) goto L40
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r3.getAIMatting()
            if (r0 == 0) goto L40
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r3.getAIMatting()
            if (r0 == 0) goto L5b
            com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode r0 = com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode.NLEMattingBlendModeNone
            if (r1 != r0) goto L5b
        L40:
            r2 = 1
            if (r3 == 0) goto L59
        L43:
            boolean r0 = ddr.l.LLJJIJI(r3)
            if (r0 != r5) goto L59
            r0 = 1
        L4a:
            r1 = r0 ^ 1
            boolean r0 = r4.LLLFFI
            if (r0 == 0) goto L52
            if (r2 != 0) goto Ld
        L52:
            boolean r0 = r4.LLLFZ
            if (r0 == 0) goto L5d
            if (r1 == 0) goto L5d
            goto Ld
        L59:
            r0 = 0
            goto L4a
        L5b:
            r2 = 0
            goto L43
        L5d:
            r6.u3()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p13.save():void");
    }

    public final void u3() {
        final 18cY r4;
        NLETrackSlot nLETrackSlotLJIIJJI;
        C0p1N c0p1NL4;
        18LM r0;
        18IB r1;
        EnumC104980p0j enumC104980p0jLJIIIZ;
        C0p1N c0p1NL42 = L4();
        if (c0p1NL42 == null || (r4 = ((18fA) c0p1NL42).LLJJIJIL) == null) {
            return;
        }
        v5();
        C0p1N c0p1NL43 = L4();
        if (c0p1NL43 == null || (nLETrackSlotLJIIJJI = c0p1NL43.LJIIJJI()) == null) {
            return;
        }
        if (l.LLFZ(nLETrackSlotLJIIJJI) && (c0p1NL4 = L4()) != null && !c0p1NL4.LLLFFI) {
            int iSwigValue = NLEAIMattingType.TYPE_INTERACTIVE.swigValue() | NLEAIMattingType.TYPE_CUSTOM.swigValue();
            if (18QI.LJIIJ.LIZ.compareTo(18QL.START) >= 0) {
                C0p1N c0p1NL44 = L4();
                boolean z = c0p1NL44 != null && c0p1NL44.LLLI;
                C0p1N c0p1NL45 = L4();
                VideoPublishEditModel videoPublishEditModelLJIIJ = c0p1NL45 != null ? c0p1NL45.LJIIJ() : null;
                C0p1N c0p1NL46 = L4();
                if (c0p1NL46 == null || (enumC104980p0jLJIIIZ = c0p1NL46.LJIIIZ()) == null) {
                    return;
                } else {
                    C0p20.LIZJ(videoPublishEditModelLJIIJ, false, z, enumC104980p0jLJIIIZ, EnumC105080p0t.INTERRUPTED);
                }
            }
            C0p1N c0p1NL47 = L4();
            if (c0p1NL47 != null && (r0 = ((18fA) c0p1NL47).LLJJIJI) != null && (r1 = r0.LJJJI()) != null) {
                r1.LJJJJI(nLETrackSlotLJIIJJI, iSwigValue, "");
            }
        }
        05xg.LIZLLL(05wY.LIZIZ, "shiwei", "cancelAndExitPanel");
        r4.LIZIZ(new 18cT(r4) { // from class: X.0p16
            public final Pair<NLETrackSlot, Long> LIZ() {
                C0p1N c0p1NL48 = this.L4();
                NLETrackSlot nLETrackSlotLJIIJJI2 = c0p1NL48 != null ? c0p1NL48.LJIIJJI() : null;
                05wY r2 = 05wY.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("on seeek prepare slot uuid: ");
                sbLIZ.append(nLETrackSlotLJIIJJI2 != null ? nLETrackSlotLJIIJJI2.getUUID() : null);
                05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
                C0p1N c0p1NL49 = this.L4();
                return new Pair<>(nLETrackSlotLJIIJJI2, Long.valueOf(c0p1NL49 != null ? c0p1NL49.LLLII : 0L));
            }

            public final void LIZIZ() {
                CopyOnWriteArraySet copyOnWriteArraySet = 18QI.LIZ;
                18QI.LJIIL(this.r3());
                C0p1F c0p1FP4 = this.P4();
                if (c0p1FP4 != null) {
                    c0p1FP4.exit(false);
                }
            }

            public final void LIZLLL() {
                C0p1N c0p1NL48 = this.L4();
                if (c0p1NL48 != null) {
                    c0p1NL48.LJIILL(true);
                }
            }

            public final boolean LJFF(18LM r2) {
                this.e5();
                C0p1N c0p1NL48 = this.L4();
                if (c0p1NL48 == null) {
                    return false;
                }
                c0p1NL48.LJIILJJIL();
                return false;
            }
        }, true);
    }

    public final InterfaceC73390nqI v4() {
        return (InterfaceC73390nqI) this.LLJLILLLLZIIL.getValue(this, LLLF[8]);
    }
}
