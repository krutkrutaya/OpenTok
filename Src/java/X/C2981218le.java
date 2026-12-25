package X;

import Y.ALAdapterS12S0200000_31_I1;
import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.graphics.PointF;
import android.os.Handler;
import android.os.Looper;
import android.util.Size;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import c2r.b;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import nvm.c;

/* renamed from: X.18le, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2981218le extends 0ol5<InterfaceC2948118gJ> implements InterfaceC2948118gJ, 0NAY, InterfaceC2977918l7 {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final int LLLIIII;
    public final 1SgD LLJJIJIIJIL;
    public final 0JGm LLJJIJIL;
    public final C3031318tj LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final EnumC2976918kx LLJJJJJIL;
    public final f0<Integer> LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public int LLJLLL;
    public C2982018lm LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public int LLLFF;
    public final 02zH LLLFFI;
    public final Handler LLLFZ;
    public final C2981318lf LLLI;

    static {
        02zt r3 = new 02zt(C2981218le.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C2981218le.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C2981218le.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C2981218le.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C2981218le.class, "stickerApi", "getStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C2981218le.class, "generatingApi", "getGeneratingApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/i2v/I2vTrackGeneratingApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C2981218le.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0);
        r6.getClass();
        LLLII = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LLLIIII = 8;
    }

    /* JADX WARN: Type inference failed for: r0v24, types: [X.18lf] */
    public C2981218le(1SgD r4, 0JGm r5, C3031318tj c3031318tj, int i, int i2) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = c3031318tj;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = EnumC2976918kx.CANVAS_ADJUST;
        this.LLJJJJLIIL = new f0<>(Integer.valueOf(0o9p.LIZ()));
        this.LLJJL = 0zd3.LIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), 0p1W.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2897918Vt.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), C18VV.class, (String) null);
        this.LLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 770));
        this.LLLF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 772));
        this.LLLFFI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 771));
        this.LLLFZ = new BPEAHandler(Looper.getMainLooper());
        this.LLLI = new AbstractC30935198z() { // from class: X.18lf
            public final int LL = 0txI.ADJUST_CANVAS.getPriority();
            public boolean LLJJIJI;
            public MotionEvent LLJJIJIIJIL;

            public final void LJIJJ(MotionEvent motionEvent) {
                this.LLJJIJIIJIL = motionEvent;
            }

            public final void LJJIII(MotionEvent motionEvent) {
                if (this.LLJJIJI) {
                    if (03SI.LJJJJJL(motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null, 0304.LJIIJJI(new Integer[]{3, 1}))) {
                        this.LLJJIJI = false;
                        C2981218le c2981218le = this.LLJJIJIL;
                        c2981218le.LLJJJ.LJFF(c2981218le.s4());
                    }
                }
                this.LLJJIJIIJIL = null;
            }

            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                C2981218le c2981218le = this.LLJJIJIL;
                C3031318tj c3031318tj2 = c2981218le.LLJJJ;
                c3031318tj2.LLJJLIIIJLLLLLLLZ = c3031318tj2.LLJJJJJIL;
                if (!c3031318tj2.getDraggable()) {
                    return false;
                }
                MotionEvent motionEvent = this.LLJJIJIIJIL;
                if ((motionEvent != null ? motionEvent.getY() : f2) - f2 >= 0.0f && c3031318tj2.getControlAreaHeight() <= c2981218le.LLJJJIL) {
                    return false;
                }
                this.LLJJIJI = true;
                this.LLJJIJIL.s3(false);
                return true;
            }

            public final boolean LLZL(b bVar) {
                PointF pointF;
                if (bVar == null || (pointF = bVar.LJIIJJI) == null) {
                    return false;
                }
                float f = pointF.y;
                int top = (int) (this.LLJJIJIL.LLJJJ.getControlLayout().getTop() + f);
                int height = this.LLJJIJIL.LLJJJ.getHeight();
                C2981218le c2981218le = this.LLJJIJIL;
                int i3 = c2981218le.LLJJJJ;
                int i4 = C3031318tj.LLLFFI;
                int i5 = C3031318tj.LLLII;
                int i6 = height - (i3 + i5);
                int height2 = c2981218le.LLJJJ.getHeight();
                C2981218le c2981218le2 = this.LLJJIJIL;
                int i7 = height2 - (c2981218le2.LLJJJIL - i5);
                if (i6 > top || top > i7) {
                    return true;
                }
                c2981218le2.LLJJJ.LJ(top, (int) f);
                return true;
            }

            @Override // X.AbstractC30935198z
            public final int getPriority() {
                return this.LL;
            }
        };
    }

    private final C18VD C4() {
        return (C18VD) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLII[1]);
    }

    private final Observer<Boolean> E3() {
        return (Observer) this.LLL.getValue();
    }

    private final InterfaceC3024818sg a4() {
        return (InterfaceC3024818sg) this.LLJL.getValue(this, LLLII[2]);
    }

    private final C18VV d4() {
        return (C18VV) this.LLJLLIL.getValue(this, LLLII[6]);
    }

    private final InterfaceC2906518Zb o4() {
        return (InterfaceC2906518Zb) this.LLJLIL.getValue(this, LLLII[3]);
    }

    private final C2981718lj v4() {
        return (C2981718lj) this.LLLF.getValue();
    }

    public final 0p1W A4() {
        return (0p1W) this.LLJLILLLLZIIL.getValue(this, LLLII[4]);
    }

    @Override // X.InterfaceC2948118gJ
    public int Aa1() {
        return this.LLJJJ.getControlAreaHeight();
    }

    @Override // X.InterfaceC2948118gJ
    public 01eO<Integer> Hs2() {
        return this.LLJJJJLIIL;
    }

    public final void K4() {
        final C3031318tj c3031318tj = this.LLJJJ;
        c3031318tj.setGrabberViewStateChangeListener(new InterfaceC3032718tx() { // from class: X.18lh
            public boolean LIZ;

            @Override // X.InterfaceC3032718tx
            public final void LIZ(int i, boolean z) {
                C18LM c18lmR3 = this.r3();
                if (c18lmR3 == null) {
                    return;
                }
                if (i != 0) {
                    if (i == 1) {
                        if (c18lmR3.getPlayer().isPlaying()) {
                            this.LIZ = true;
                            c18lmR3.getPlayer().pause(false);
                        }
                        this.s3(false);
                        return;
                    }
                    return;
                }
                c cVar = 0o9p.LIZ;
                0o9p.LJFF(c3031318tj.getControlAreaHeight());
                if (this.LIZ) {
                    this.LIZ = false;
                    c18lmR3.getPlayer().LLJILLL(false);
                }
                this.s3(true);
            }
        });
        c3031318tj.setControlHeightChangeListener(new InterfaceC3032918tz(this) { // from class: X.18lg
            public final 02zH LIZ;
            public final /* synthetic */ C2981218le LIZJ;

            {
                this.LIZJ = this;
                this.LIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this.LIZIZ, 773));
            }

            @Override // X.InterfaceC3032918tz
            public final void LIZ(int i) {
                this.LIZJ.LLJJJJLIIL.LJII(Integer.valueOf(i));
                View viewFindViewById = this.LIZIZ.findViewById(2131397418);
                if (viewFindViewById != null) {
                    viewFindViewById.getLayoutParams().height = (i - 0oom.LIZ) - C3028318tF.LIZJ;
                    viewFindViewById.requestLayout();
                }
                if (((View) this.LIZ.getValue()).getScrollY() > ((036O) this.LIZ.getValue()).getMaxScrollY()) {
                    ((View) this.LIZ.getValue()).scrollTo(((View) this.LIZ.getValue()).getScrollX(), ((036O) this.LIZ.getValue()).getMaxScrollY());
                }
            }
        });
        c3031318tj.setGrabberLevelChangeListener(C3035418uO.LIZ);
        c3031318tj.setPreviewHeightChangeListener(new InterfaceC3032918tz() { // from class: X.18ZW
            public boolean LIZ = true;

            @Override // X.InterfaceC3032918tz
            public final void LIZ(int i) {
                PairIntInt pairIntInt;
                SurfaceView surfaceView;
                int width;
                INLEMediaRuntime mediaRuntimeApi;
                C18LM c18lmR3 = this.LIZIZ.r3();
                if (c18lmR3 != null && c18lmR3.hx()) {
                    INLEMediaSession iNLEMediaSessionV3 = c18lmR3.V3();
                    if (iNLEMediaSessionV3 == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (pairIntInt = mediaRuntimeApi.getInitSize()) == null) {
                        pairIntInt = new PairIntInt(0, 0);
                    }
                    if (pairIntInt.getFirst() == 0 || pairIntInt.getSecond() == 0 || (surfaceView = this.LIZIZ.y4().getSurfaceView()) == null || (width = surfaceView.getWidth()) == 0 || i == 0) {
                        return;
                    }
                    05wY r5 = 05wY.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPreviewHeightChange video w ");
                    sbLIZ.append(pairIntInt.getFirst());
                    sbLIZ.append(" h ");
                    sbLIZ.append(pairIntInt.getSecond());
                    sbLIZ.append(" display w ");
                    sbLIZ.append(width);
                    sbLIZ.append(" h ");
                    sbLIZ.append(i);
                    05xg.LJIILL(r5, "EditorProScene", 02y4.LIZIZ(sbLIZ));
                    if (!this.LIZ) {
                        0ngW.LIZ(c18lmR3, pairIntInt.getFirst(), pairIntInt.getSecond(), width, i, this.LIZIZ.y4().getSurfaceView(), this.LIZIZ.LLJLLL);
                        0p1W r3 = this.LIZIZ.A4();
                        if (r3 != null) {
                            r3.oh(Integer.valueOf(i), Float.valueOf(0.0f), Float.valueOf(0.0f));
                        }
                        InterfaceC2897918Vt interfaceC2897918VtT4 = this.LIZIZ.t4();
                        if (interfaceC2897918VtT4 != null) {
                            interfaceC2897918VtT4.Vs0(Integer.valueOf(i), Float.valueOf(0.0f), Float.valueOf(0.0f));
                        }
                    }
                    this.LIZ = false;
                    this.LIZIZ.y4().k32(this.LIZIZ.LLJLLL);
                }
            }
        });
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            C18VV c18vvD4 = d4();
            LiveData<Boolean> liveDataLJI = c18vvD4 != null ? c18vvD4.LJI() : c18lmR3.Tl().LIZ("is_bottom_panel_showing");
            if (liveDataLJI != null) {
                liveDataLJI.observe(this, E3());
            }
        }
    }

    public final void L4(int i) {
        ViewGroup viewGroup;
        this.LLJZIJLIL = true;
        int iLIZ = i - (1CHk.LIZ(12.0f) * 2);
        C2982018lm c2982018lm = new C2982018lm(this.LLJJIJIL.requireSceneContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZ, -2);
        layoutParams.gravity = 81;
        layoutParams.bottomMargin = 1CHk.LIZ(12.0f);
        05CD.LIZJ(c2982018lm);
        c2982018lm.setLayoutParams(layoutParams);
        TuxTextView textView = c2982018lm.getTextView();
        textView.setGravity(17);
        textView.setMaxWidth(iLIZ);
        textView.setTuxFont(52);
        textView.setText(018Z.LJII(this).getString(2131837364));
        ViewGroup.LayoutParams layoutParams2 = c2982018lm.getGuideIcon().getLayoutParams();
        layoutParams2.width = 1CHk.LIZ(20.0f);
        layoutParams2.height = 1CHk.LIZ(20.0f);
        05CD.LIZJ(c2982018lm);
        c2982018lm.setAlpha(0.0f);
        View previewLayout = this.LLJJJ.getPreviewLayout();
        if ((previewLayout instanceof ViewGroup) && (viewGroup = (ViewGroup) previewLayout) != null) {
            viewGroup.addView(c2982018lm);
        }
        c2982018lm.animate().alpha(1.0f).setDuration(300L).start();
        this.LLJZ = c2982018lm;
        0o9p.LJ("has_show_slide_adjust_guide");
        ((ArrayList) this.LLJJJ.LLJLLL).add(v4());
        00fM.LJJZZI(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, this.LLLFZ, new ARunnableS80S0100000_31_I1(this, 54));
    }

    @Override // X.InterfaceC2977918l7
    public boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        LiveState<Size> canvasSize = y4().getCanvasSize();
        if (canvasSize != null) {
            LiveState.LJIIJ(canvasSize, this, new AwS552S0100000_31_I1(this, 492));
        }
        0o9p.LJ("has_show_slide_adjust_guide");
        return true;
    }

    @Override // X.InterfaceC2977918l7
    public boolean LLLJL() {
        return 0o9p.LIZIZ("has_show_slide_adjust_guide");
    }

    @Override // X.InterfaceC2977918l7
    public boolean LLLLJI(List<String> list) {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public boolean LLZILL() {
        return false;
    }

    @Override // X.InterfaceC2948118gJ
    public void R00(boolean z) {
        ViewGroup viewGroup;
        C2982018lm c2982018lm = this.LLJZ;
        if (c2982018lm != null) {
            this.LLJZ = null;
            ((ArrayList) this.LLJJJ.LLJLLL).remove(v4());
            this.LLLFZ.removeCallbacksAndMessages(null);
            if (z) {
                c2982018lm.animate().alpha(0.0f).setDuration(300L).setListener(new ALAdapterS12S0200000_31_I1(this, c2982018lm, 5)).start();
                return;
            }
            c2982018lm.animate().cancel();
            View previewLayout = this.LLJJJ.getPreviewLayout();
            if (!(previewLayout instanceof ViewGroup) || (viewGroup = (ViewGroup) previewLayout) == null) {
                return;
            }
            00fM.LJJJJZ(c2982018lm, viewGroup);
        }
    }

    @Override // X.InterfaceC2948118gJ
    public void Wq0(EnumC2959618iA enumC2959618iA, final Function0<Unit> function0) {
        this.LLJJJ.LJII(enumC2959618iA.getValue(), new InterfaceC3032718tx() { // from class: X.18li
            @Override // X.InterfaceC3032718tx
            public final void LIZ(int i, boolean z) {
                C2981218le c2981218le = this.LIZ;
                c2981218le.LLLFF = i;
                if (i == 0) {
                    if (z) {
                        c cVar = 0o9p.LIZ;
                        0o9p.LJFF(c2981218le.LLJJJ.getControlAreaHeight());
                    }
                    this.LIZ.s3(true);
                    function0.invoke();
                }
            }
        });
    }

    public final C3015218r8 Y3() {
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        InterfaceC3024818sg interfaceC3024818sgA4 = a4();
        if (interfaceC3024818sgA4 == null || (liveDataRb1 = interfaceC3024818sgA4.rb1()) == null || (c18yu = (C18YU) liveDataRb1.getValue()) == null) {
            return null;
        }
        return c18yu.LJ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2977918l7
    public EnumC2976918kx getType() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC2948118gJ
    public void i42() {
        C2982518lr c2982518lr;
        Object objZb = C4().Zb();
        if (!(objZb instanceof C2982518lr) || (c2982518lr = (C2982518lr) objZb) == null) {
            return;
        }
        c2982518lr.scrollToSelectSlotTrack();
    }

    @Override // X.InterfaceC2948118gJ
    public EnumC2959618iA lY() {
        return this.LLJJJ.getCurSortedControlHeightIndex() == 0 ? EnumC2959618iA.MIN : EnumC2959618iA.MAX;
    }

    public void onCreate() {
        LiveEvent<Unit> liveEventQ60;
        LiveData<Boolean> liveDataFg0;
        super/*X.01eG*/.onCreate();
        InterfaceC2906518Zb interfaceC2906518ZbO4 = o4();
        if (interfaceC2906518ZbO4 != null && (liveDataFg0 = interfaceC2906518ZbO4.fg0()) != null) {
            liveDataFg0.observe(this, new AObserverS197S0100000_31_I1(this, 122));
        }
        InterfaceC2906518Zb interfaceC2906518ZbO42 = o4();
        if (interfaceC2906518ZbO42 == null || (liveEventQ60 = interfaceC2906518ZbO42.Q60()) == null) {
            return;
        }
        liveEventQ60.LIZ(this, new AObjectS218S0100000_31_I1(this, 138));
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        this.LLLFZ.removeCallbacksAndMessages(null);
    }

    @Override // X.InterfaceC2948118gJ
    public void ot0(EnumC2959618iA enumC2959618iA) {
        this.LLJJJ.LJII(enumC2959618iA.getValue(), s4());
    }

    @Override // X.InterfaceC2948118gJ
    public void pA0(int i, boolean z, Function0<Unit> function0) {
        this.LLJJJ.LJIIIIZZ(i, z, function0);
    }

    @Override // X.InterfaceC2948118gJ
    public InterfaceC2977918l7 rN() {
        return this;
    }

    public final void s3(boolean z) {
        C4().rz1(new AwS23S0010000_31_I1(z, 28));
    }

    public final C2981818lk s4() {
        return (C2981818lk) this.LLLFFI.getValue();
    }

    public final InterfaceC2897918Vt t4() {
        return (InterfaceC2897918Vt) this.LLJLL.getValue(this, LLLII[5]);
    }

    @Override // X.InterfaceC2948118gJ
    public void tK0(boolean z) {
        C2982518lr c2982518lr;
        Object objZb = C4().Zb();
        if (!(objZb instanceof C2982518lr) || (c2982518lr = (C2982518lr) objZb) == null) {
            return;
        }
        c2982518lr.scrollSelectTrackToFirst(z);
    }

    public final boolean u3(MotionEvent motionEvent, View view) {
        if (view == null) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int rawX = (int) motionEvent.getRawX();
        int rawY = (int) motionEvent.getRawY();
        int i = iArr[0];
        return iArr[1] <= rawY && rawY <= iArr[1] + view.getMeasuredHeight() && i <= rawX && rawX <= view.getMeasuredWidth() + i;
    }

    public InterfaceC2948118gJ v3() {
        return this;
    }

    @Override // X.InterfaceC2948118gJ
    public void x02() {
        this.LLJJJ.LJIIIZ();
    }

    @Override // X.InterfaceC2948118gJ
    public int xJ0() {
        return this.LLLFF;
    }

    public final InterfaceC2926018ck y4() {
        return (InterfaceC2926018ck) this.LLJJL.getValue(this, LLLII[0]);
    }
}
