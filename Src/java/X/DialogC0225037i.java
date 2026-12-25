package X;

import Y.AfS145S0100000_36_I1;
import Y.AkS12S0600000_36_I1;
import Y.AkS181S0300000_36_I1;
import Y.AkS340S0200000_36_I1;
import Y.AkS479S0100000_36_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.EditEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.NoticeBoardBoarderViewRotationEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.NoticeBoardBoarderViewScaleEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.ScrollEndEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.ShowDottedViewEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.MultiGuestBoardTemplateOfficialConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tz4.b;
import uz4.n;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.037i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DialogC0225037i extends AbstractDialogC0224037h {
    public static final float LLLLIIL = 050n.LIZIZ(24);
    public static final float LLLLIILL = 050n.LIZIZ(12);
    public final DataChannel LLJJL;
    public final C230951KpT LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;
    public ViewGroup LLJLIL;
    public View LLJLILLLLZIIL;
    public AnonymousClass0367 LLJLL;
    public View LLJLLIL;
    public ViewGroup LLJLLL;
    public ViewGroup LLJZ;
    public View LLJZIJLIL;
    public TextView LLL;
    public LiveDialog LLLF;
    public View LLLFF;
    public SurfaceView LLLFFI;
    public 1b97 LLLFZ;
    public ViewGroup LLLI;
    public ViewGroup LLLII;
    public ViewGroup LLLIIII;
    public TuxTextView LLLIIIIL;
    public EditText LLLIIIL;
    public View LLLIIL;
    public View LLLIILIL;
    public 1Hwx LLLIL;
    public 0Rv8 LLLILZ;
    public final C231241Kpw LLLILZJ;
    public final CopyOnWriteArrayList<C231391KqB> LLLILZLLLI;
    public C231391KqB LLLIZZ;
    public final MutableLiveData<EnumC231961Kr6> LLLJ;
    public C231841Kqu LLLJIL;
    public 10cD LLLJL;
    public int LLLL;
    public int LLLLII;
    public C231321Kq4 LLLLIIIILLL;

    public DialogC0225037i(Context context, DataChannel dataChannel, C230951KpT c230951KpT, Function0<Unit> function0) {
        super(context);
        this.LLJJL = dataChannel;
        this.LLJJLIIIJLLLLLLLZ = c230951KpT;
        this.LLJL = function0;
        this.LLLILZJ = new C231241Kpw(this, dataChannel);
        this.LLLILZLLLI = new CopyOnWriteArrayList<>();
        this.LLLJ = new MutableLiveData<>(EnumC231961Kr6.NORMAL);
        this.LLLL = 800;
        this.LLLLII = 500;
    }

    @Override // X.AbstractDialogC0221037e
    public final int LJJLL() {
        return 2131567799;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZ(NLETrackSlot nLETrackSlot, AnonymousClass0330 anonymousClass0330) {
        Boolean boolValueOf;
        RectF rectFLJII = this.LLLILZJ.LJII(nLETrackSlot);
        MultiCanvasUtils.LIZ.getClass();
        String strLJIILL = MultiCanvasUtils.LJIILL(nLETrackSlot);
        if (strLJIILL != null) {
            boolValueOf = Boolean.valueOf(strLJIILL.length() == 0);
        } else {
            boolValueOf = null;
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            Pair<Integer, Integer> defaultTextWidthAndHeight = anonymousClass0330.getDefaultTextWidthAndHeight();
            rectFLJII.left -= ((Number) defaultTextWidthAndHeight.getFirst()).intValue() / 2;
            rectFLJII.right += ((Number) defaultTextWidthAndHeight.getFirst()).intValue() / 2;
            rectFLJII.top -= ((Number) defaultTextWidthAndHeight.getSecond()).intValue() / 2;
            rectFLJII.bottom += ((Number) defaultTextWidthAndHeight.getSecond()).intValue() / 2;
        }
        float f = 2;
        float f2 = (LLLLIILL * f) + LLLLIIL;
        int iAbs = (int) (Math.abs(rectFLJII.width()) + f2);
        int iHeight = (int) (rectFLJII.height() + f2);
        if (anonymousClass0330.getParent() == null) {
            1b97 r1 = this.LLLFZ;
            if (r1 != null) {
                r1.addView(anonymousClass0330, new FrameLayout.LayoutParams(iAbs, iHeight));
            }
        } else if (anonymousClass0330.getLayoutParams().width != iAbs || anonymousClass0330.getLayoutParams().height != iHeight) {
            anonymousClass0330.getLayoutParams().width = iAbs;
            anonymousClass0330.getLayoutParams().height = iHeight;
            ViewGroup.LayoutParams layoutParams = anonymousClass0330.getLayoutParams();
            05CD.LIZJ(anonymousClass0330);
            anonymousClass0330.setLayoutParams(layoutParams);
        }
        float f3 = 05Ch.LIZLLL(getContext()) ? -(rectFLJII.left - (f2 / f)) : rectFLJII.left - (f2 / f);
        05CD.LIZJ(anonymousClass0330);
        anonymousClass0330.setTranslationX(f3);
        float f4 = rectFLJII.top - (f2 / f);
        05CD.LIZJ(anonymousClass0330);
        anonymousClass0330.setTranslationY(f4);
        float f5 = -nLETrackSlot.getRotation();
        05CD.LIZJ(anonymousClass0330);
        anonymousClass0330.setRotation(f5);
    }

    public final C231391KqB LJJZZI(NLETrackSlot nLETrackSlot) {
        AnonymousClass0330 anonymousClass0330 = new AnonymousClass0330(getContext(), this.LLJJL);
        LJJZ(nLETrackSlot, anonymousClass0330);
        this.LLLILZJ.getClass();
        int i = C230951KpT.LJIILL;
        final C231391KqB c231391KqB = new C231391KqB(anonymousClass0330, nLETrackSlot, C231811Kqr.LIZIZ(nLETrackSlot));
        anonymousClass0330.setAction(new InterfaceC232901Ksc() { // from class: X.1Kqv
            @Override // X.InterfaceC232901Ksc
            public final void LIZ() throws 09uT {
                Iterator<C231391KqB> it = this.LLLILZLLLI.iterator();
                while (it.hasNext()) {
                    it.next().LIZ.setState(EnumC231951Kr5.INVISIBLE);
                }
                DialogC0225037i dialogC0225037i = this;
                dialogC0225037i.LLLILZJ.LJIIIZ(EnumC231311Kq3.COPY, c231391KqB, new 0QWp(dialogC0225037i));
            }

            @Override // X.InterfaceC232901Ksc
            public final void LIZIZ() {
                this.LJLJI(c231391KqB);
                this.LLLJ.setValue(EnumC231961Kr6.INPUT);
            }

            @Override // X.InterfaceC232901Ksc
            public final void LIZJ() throws 09uT {
                NLETrackSlot nLETrackSlotLIZ;
                this.LLLILZJ.LJIIIZ(EnumC231311Kq3.DELETE, c231391KqB, null);
                1b97 r1 = this.LLLFZ;
                if (r1 != null) {
                    ConstraintLayout constraintLayout = c231391KqB.LIZ;
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, constraintLayout);
                    r1.removeView(constraintLayout);
                }
                this.LLLILZLLLI.remove(c231391KqB);
                this.LJLJI(null);
                if (this.LLLILZLLLI.isEmpty() && (nLETrackSlotLIZ = this.LLLILZJ.LIZ()) != null) {
                    DialogC0225037i dialogC0225037i = this;
                    CopyOnWriteArrayList<C231391KqB> copyOnWriteArrayList = dialogC0225037i.LLLILZLLLI;
                    C231391KqB c231391KqBLJJZZI = dialogC0225037i.LJJZZI(nLETrackSlotLIZ);
                    dialogC0225037i.LJLJI(c231391KqBLJJZZI);
                    copyOnWriteArrayList.add(c231391KqBLJJZZI);
                    dialogC0225037i.LLLLIIIILLL = null;
                    MultiCanvasUtils.LIZ.getClass();
                    0iIl r2 = MultiCanvasUtils.LJIIJ();
                    if (r2 != null) {
                        r2.LIZJ(dialogC0225037i.LLLIILIL, _UrlKt.FRAGMENT_ENCODE_SET);
                    }
                    1Hwx r12 = dialogC0225037i.LLLIL;
                    if (r12 != null) {
                        r12.scrollToPosition(0);
                        HandlerHook.viewPost(r12, new 0QTf(r12));
                    }
                }
                this.LLLJ.setValue(EnumC231961Kr6.NORMAL);
            }
        });
        return c231391KqB;
    }

    public final boolean LJJZZIII() {
        return this.LLLILZLLLI.size() == 1 && c0.LJJJJJ(this.LLLILZLLLI.get(0).LIZJ.LIZ);
    }

    public final void LJL() {
        NLETrackSlot nLETrackSlot;
        if (this.LLLILZLLLI.size() == 1 && c0.LJJJJJ(this.LLLILZLLLI.get(0).LIZJ.LIZ)) {
            this.LLLLIIIILLL = null;
        }
        final C231321Kq4 c231321Kq4 = this.LLLLIIIILLL;
        if (c231321Kq4 != null) {
            Iterator<C231391KqB> it = this.LLLILZLLLI.iterator();
            while (it.hasNext()) {
                C231391KqB next = it.next();
                String uuid = next.LIZIZ.getUUID();
                C231391KqB c231391KqB = this.LLLIZZ;
                if (!Intrinsics.LJI(uuid, (c231391KqB == null || (nLETrackSlot = c231391KqB.LIZIZ) == null) ? null : nLETrackSlot.getUUID())) {
                    next.LIZ.setState(EnumC231951Kr5.INVISIBLE);
                    next.LIZIZ.setEnable(true);
                }
            }
            c231321Kq4.LJFF.LIZ.setState(EnumC231951Kr5.INVISIBLE);
            this.LLLILZJ.LJIIJ(c231321Kq4);
            ViewGroup viewGroup = this.LLJLIL;
            if (viewGroup != null) {
                HandlerHook.viewPostDelay(viewGroup, new Runnable() { // from class: X.1Kqw
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TemplateEditDialog@4388.handleShowOtherTextEvent$1$2");
                        try {
                            C231391KqB c231391KqB2 = c231321Kq4.LJFF;
                            c231391KqB2.LIZ.setState(c0.LJJJJJ(c231391KqB2.LIZJ.LIZ) ? EnumC231951Kr5.SHOW_DEFAULT : EnumC231951Kr5.SHOW_BTN_BORDER);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TemplateEditDialog@4388.handleShowOtherTextEvent$1$2");
                        }
                        02xm.LIZIZ("TemplateEditDialog@4388.handleShowOtherTextEvent$1$2");
                    }
                }, 30L);
            }
        }
        this.LLLLIIIILLL = null;
    }

    public final void LJLI() {
        NLETrackSlot nLETrackSlot;
        Iterator<C231391KqB> it = this.LLLILZLLLI.iterator();
        while (it.hasNext()) {
            C231391KqB next = it.next();
            if (this.LLLIZZ != null) {
                String uuid = next.LIZIZ.getUUID();
                C231391KqB c231391KqB = this.LLLIZZ;
                if (!Intrinsics.LJI(uuid, (c231391KqB == null || (nLETrackSlot = c231391KqB.LIZIZ) == null) ? null : nLETrackSlot.getUUID())) {
                    next.LIZ.setState(EnumC231951Kr5.INVISIBLE);
                }
            }
        }
    }

    public final void LJLIIIL(String str, String str2, boolean z) {
        0H7a.LJJLIIIJL(new C230431Kod(z, this, str, str2));
    }

    public final void LJLIL(float f) {
        C231391KqB c231391KqB = this.LLLIZZ;
        if (c231391KqB != null) {
            float rotation = (c231391KqB.LIZ.getRotation() + f) % 360;
            this.LLLILZJ.LJIIJ(new C231321Kq4(EnumC231291Kq1.ROTATE, null, null, null, Float.valueOf(-rotation), c231391KqB, null, 78));
            ConstraintLayout constraintLayout = c231391KqB.LIZ;
            05CD.LIZJ(constraintLayout);
            constraintLayout.setRotation(rotation);
        }
    }

    public final void LJLILLLLZI(float f) {
        C231391KqB c231391KqB = this.LLLIZZ;
        if (c231391KqB != null) {
            float scale = c231391KqB.LIZIZ.getScale();
            RectF rectFLJII = this.LLLILZJ.LJII(c231391KqB.LIZIZ);
            if (f > 1.0f || rectFLJII.height() > 40.0f) {
                if (f <= 1.0f || (rectFLJII.width() < 050n.LJIIZILJ() * 2 && f * scale < 5.0f)) {
                    this.LLLILZJ.LJIIJ(new C231321Kq4(EnumC231291Kq1.SCALE, null, null, Float.valueOf(scale * f), null, c231391KqB, null, 86));
                    LJJZ(c231391KqB.LIZIZ, c231391KqB.LIZ);
                }
            }
        }
    }

    public final void LJLJI(C231391KqB c231391KqB) {
        this.LLLIZZ = c231391KqB;
        if (c231391KqB != null) {
            String str = c231391KqB.LIZJ.LIZ;
            View view = this.LLLIIL;
            if (view != null) {
                view.setClickable(!c0.LJJJJJ(str));
                00fM.R4(view, c0.LJJJJJ(str) ? 0.5f : 1.0f);
            }
        }
    }

    public final void LJLJJI(EnumC231291Kq1 enumC231291Kq1) {
        C231391KqB c231391KqB = this.LLLIZZ;
        if (c231391KqB != null) {
            this.LLLILZJ.LJIIJ(new C231321Kq4(enumC231291Kq1, null, null, null, null, c231391KqB, null, 94));
            LJJZ(c231391KqB.LIZIZ, c231391KqB.LIZ);
            if (this.LLLJ.getValue() == EnumC231961Kr6.INPUT) {
                c231391KqB.LIZ.setState(c231391KqB.LIZJ.LIZ.length() == 0 ? EnumC231951Kr5.SHOW_DOTTED_DEFAULT : EnumC231951Kr5.SHOW_DOTTED);
            } else if (this.LLLJ.getValue() == EnumC231961Kr6.TEXT_STYLE) {
                c231391KqB.LIZ.setState(EnumC231951Kr5.SHOW_BTN_BORDER);
            }
        }
    }

    @Override // X.C037P, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.LLLJ.getValue() == EnumC231961Kr6.INPUT) {
            this.LLLJ.setValue(EnumC231961Kr6.TEXT_STYLE);
        }
        C231841Kqu c231841Kqu = this.LLLJIL;
        if (c231841Kqu != null) {
            this.LLLJ.removeObserver(c231841Kqu);
        }
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLLILZLLLI.clear();
        C231241Kpw c231241Kpw = this.LLLILZJ;
        c231241Kpw.getClass();
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C230481Koi(c231241Kpw, null), 3);
        NLEEditor nLEEditor = c231241Kpw.LIZJ;
        if (nLEEditor != null) {
            nLEEditor.removeConsumer(c231241Kpw.LJ);
        }
        c231241Kpw.LJII.LJ();
        C462508Ar c462508Ar = c231241Kpw.LJIIIIZZ;
        if (c462508Ar != null) {
            c462508Ar.dispose();
        }
        c231241Kpw.LJIIIIZZ = null;
        super.dismiss();
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.1Kqu, androidx.lifecycle.Observer] */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // X.AbstractDialogC0224037h, X.AbstractDialogC0221037e, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        TuxTextView tuxTextView;
        EditText editText;
        int iLIZIZ;
        ViewGroup.LayoutParams layoutParams;
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
        }
        float fLJIILLIIL = (050n.LJIILLIIL() * 0.7f) - 050n.LIZIZ(140);
        1Sjo r3 = null;
        if (fLJIILLIIL < 050n.LJIIZILJ()) {
            FrameLayout frameLayout = (FrameLayout) findViewById(2131374181);
            if (frameLayout != null) {
                View viewFindViewById = findViewById(2131374181);
                if (viewFindViewById == null || (layoutParams = viewFindViewById.getLayoutParams()) == null) {
                    layoutParams = null;
                } else {
                    layoutParams.width = (int) fLJIILLIIL;
                }
                00fM.Y5(frameLayout, layoutParams);
            }
            int iLIZIZ2 = (int) (fLJIILLIIL - (050n.LIZIZ(16) * 2));
            this.LLLL = iLIZIZ2;
            this.LLLLII = iLIZIZ2;
        } else {
            int iLJIIZILJ = (int) (050n.LJIIZILJ() - (050n.LIZIZ(16) * 2));
            this.LLLL = iLJIIZILJ;
            this.LLLLII = iLJIIZILJ;
        }
        ViewGroup viewGroup = (ViewGroup) findViewById(2131390437);
        this.LLJLIL = viewGroup;
        if (viewGroup != null) {
            ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131397131);
            this.LLJZ = viewGroup2;
            if (viewGroup2 != null) {
                060E.LJIILL(0, viewGroup2);
            }
            this.LLJZIJLIL = viewGroup.findViewById(2131372992);
            this.LLL = (TextView) viewGroup.findViewById(2131396875);
            this.LLLFF = viewGroup.findViewById(2131367693);
            ((C1L21) findViewById(2131369663)).setDataChannel(this.LLJJL);
            TextView textView = this.LLL;
            if (textView != null) {
                if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                    0sej.LIZ.getClass();
                    iLIZIZ = 0sej.LIZIZ(2131860634);
                } else {
                    0sej.LIZ.getClass();
                    iLIZIZ = 0sej.LIZIZ(2131859531);
                }
                textView.setText(iLIZIZ);
            }
            this.LLJLILLLLZIIL = findViewById(2131372172);
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                layoutParams2.height = (int) (050n.LJIILLIIL() * 0.345f);
                00fM.U5(view, layoutParams2);
            }
            this.LLJLLL = (ViewGroup) viewGroup.findViewById(2131368901);
            1b97 r1 = viewGroup.findViewById(2131394883);
            r1.setOnGestureListener(new 0OU8(this));
            this.LLLFZ = r1;
            SurfaceView surfaceView = new SurfaceView(getContext());
            surfaceView.setClipToOutline(true);
            surfaceView.setOutlineProvider(new 0UmQ(surfaceView));
            this.LLLFFI = surfaceView;
            1b97 r10 = this.LLLFZ;
            if (r10 != null) {
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(this.LLLL, this.LLLLII);
                layoutParams3.gravity = 17;
                r10.addView(surfaceView, layoutParams3);
            }
            C231241Kpw c231241Kpw = this.LLLILZJ;
            C230951KpT c230951KpT = this.LLJJLIIIJLLLLLLLZ;
            c231241Kpw.getClass();
            06Q7.LIZIZ("TemplateEditDialogPresenter_Noticeboard", "init");
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            C231141Kpm c231141Kpm = new C231141Kpm(c231241Kpw, c230951KpT);
            multiCanvasUtils.getClass();
            MultiCanvasUtils.LIZJ(c231141Kpm, null);
            this.LLJLLIL = 04jJ.LIZJ(IHostMultiCanvas.class).Bl0(getContext(), new 0QTh(this));
            ViewGroup viewGroup3 = (ViewGroup) findViewById(2131374181);
            View view2 = this.LLJLLIL;
            float f = 32;
            FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams((int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f));
            float f2 = 16;
            layoutParams4.setMarginEnd((int) 050n.LIZIZ(f2));
            layoutParams4.topMargin = (int) 050n.LIZIZ(f2);
            layoutParams4.gravity = 8388661;
            viewGroup3.addView(view2, layoutParams4);
            View view3 = new 10cD(getContext());
            int visibility = view3.getVisibility();
            view3.setVisibility(8);
            059S.LIZIZ(visibility, 8, view3);
            this.LLLJL = view3;
            1b97 r8 = this.LLLFZ;
            if (r8 != null) {
                r8.addView(view3, new FrameLayout.LayoutParams(this.LLLL, this.LLLLII));
            }
            View view4 = this.LLJZIJLIL;
            if (view4 != null) {
                if (05Ch.LIZLLL(getContext())) {
                    00fM.qc(view4, -1.0f);
                }
                0H7a.LJLJI(500L, view4, new 0QWx(this));
            }
            View view5 = this.LLLFF;
            if (view5 != null) {
                0H7a.LJLJI(500L, view5, new 0QWy(this));
            }
            AppCompatTextView appCompatTextViewFindViewById = findViewById(2131389979);
            05Dm r82 = new 05Dm();
            r82.LIZLLL = Integer.valueOf(050n.LIZLLL(2131107755, getContext()));
            r82.LIZ = 2130773784;
            float f3 = 12;
            r82.LIZIZ = (int) 050n.LIZIZ(f3);
            r82.LIZJ = (int) 050n.LIZIZ(f3);
            appCompatTextViewFindViewById.setCompoundDrawablesWithIntrinsicBounds(r82.LIZ(getContext()), (Drawable) null, (Drawable) null, (Drawable) null);
            AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) viewGroup.findViewById(2131369303);
            if (anonymousClass0367 != null) {
                00fM.l8(anonymousClass0367, new View.OnClickListener() { // from class: X.1Koq
                    /* JADX WARN: Type inference failed for: r0v34, types: [T, java.util.ArrayList] */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view6) {
                        NLEEditor nLEEditor;
                        final C231241Kpw c231241Kpw2 = this.LL.LLLILZJ;
                        if (c231241Kpw2.LJIIIZ) {
                            return;
                        }
                        c231241Kpw2.LJIIIZ = true;
                        C230951KpT c230951KpT2 = c231241Kpw2.LJFF;
                        if (Intrinsics.LJI(c230951KpT2 != null ? c230951KpT2.LJII : null, c231241Kpw2.LJI)) {
                            00fM.LJIIJ(c231241Kpw2.LIZ);
                            return;
                        }
                        C231531KqP.LIZ.getClass();
                        if (!C231531KqP.LJIIJJI()) {
                            final C230951KpT c230951KpT3 = c231241Kpw2.LJFF;
                            if (c230951KpT3 == null || (nLEEditor = c231241Kpw2.LIZJ) == null) {
                                return;
                            }
                            c231241Kpw2.LJII.LIZ(new 1SPI(06pK.LJII(new 0ION() { // from class: X.1Kot
                                public final void subscribe(0IOL<Bitmap> r32) {
                                    n mediaRuntimeApi;
                                    b bVar = c231241Kpw2.LIZLLL;
                                    Bitmap currDisplayImage = (bVar == null || (mediaRuntimeApi = bVar.getMediaRuntimeApi()) == null) ? null : mediaRuntimeApi.getCurrDisplayImage(-1);
                                    MultiCanvasUtils.LIZ.getClass();
                                    if (MultiCanvasUtils.LJIJ(currDisplayImage)) {
                                        if (currDisplayImage != null) {
                                            r32.onSuccess(currDisplayImage);
                                            return;
                                        }
                                        return;
                                    }
                                    Bitmap bitmapLJI = c231241Kpw2.LJI(2);
                                    if (!MultiCanvasUtils.LJIJ(bitmapLJI)) {
                                        r32.onError(new RuntimeException("Fail to generate bitmap"));
                                    } else if (bitmapLJI != null) {
                                        r32.onSuccess(bitmapLJI);
                                    }
                                }
                            }).LJJIJIL(04oH.LIZIZ()).LJJI(C237703wg.LIZ()).LJJ(new C03CB() { // from class: X.1KpQ
                                /* JADX WARN: Removed duplicated region for block: B:29:0x00bf  */
                                @Override // X.C03CB
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final java.lang.Object apply(java.lang.Object r10) {
                                    /*
                                        r9 = this;
                                        android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
                                        X.1Kpw r0 = r1
                                        com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r0.LIZJ
                                        if (r0 == 0) goto Lb
                                        r0.done()
                                    Lb:
                                        X.1KpT r5 = r2
                                        X.1Kpw r0 = r1
                                        java.util.List r0 = r0.LJFF()
                                        java.util.ArrayList r6 = new java.util.ArrayList
                                        r6.<init>()
                                        java.util.ArrayList r0 = (java.util.ArrayList) r0
                                        java.util.Iterator r3 = r0.iterator()
                                    L1e:
                                        boolean r0 = r3.hasNext()
                                        r4 = 1
                                        if (r0 == 0) goto L3c
                                        java.lang.Object r2 = r3.next()
                                        r1 = r2
                                        com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r1
                                        com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LIZ
                                        r0.getClass()
                                        boolean r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LJIIZILJ(r1)
                                        r4 = r4 ^ r0
                                        if (r4 == 0) goto L1e
                                        r6.add(r2)
                                        goto L1e
                                    L3c:
                                        X.1Kpw r7 = r1
                                        java.util.Iterator r8 = r6.iterator()
                                        boolean r0 = r8.hasNext()
                                        if (r0 != 0) goto Lc1
                                        r6 = 0
                                    L49:
                                        com.bytedance.ies.nle.editor_jni.NLETrackSlot r6 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r6
                                        java.lang.String r2 = ""
                                        if (r6 == 0) goto Lbf
                                        com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LIZ
                                        r0.getClass()
                                        java.lang.String r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LJIILL(r6)
                                        if (r0 == 0) goto Lbf
                                    L5a:
                                        r5.LJIIIZ = r0
                                        X.1KpT r1 = r2
                                        X.1Kpw r0 = r1
                                        com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r0.LIZJ
                                        if (r0 == 0) goto L6b
                                        java.lang.String r0 = r0.store()
                                        if (r0 == 0) goto L6b
                                        r2 = r0
                                    L6b:
                                        r1.LJIIJ = r2
                                        X.1KpT r2 = r2
                                        long r0 = java.lang.System.currentTimeMillis()
                                        r2.LIZJ = r0
                                        X.1KpT r1 = r2
                                        r0 = 0
                                        r1.LJIIJJI = r0
                                        com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting.INSTANCE
                                        int r1 = r0.getMaxCanvasWidth()
                                        int r0 = r0.getMaxCanvasHeight()
                                        android.graphics.Bitmap r5 = android.graphics.Bitmap.createScaledBitmap(r10, r1, r0, r4)
                                        X.1KpT r4 = r2
                                        com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils r3 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LIZ
                                        java.lang.StringBuilder r1 = new java.lang.StringBuilder
                                        r1.<init>()
                                        X.1KpT r0 = r2
                                        java.lang.String r0 = r0.LIZIZ()
                                        r1.append(r0)
                                        java.lang.String r0 = java.io.File.separator
                                        r1.append(r0)
                                        java.lang.String r0 = "content_image.webp"
                                        r1.append(r0)
                                        java.lang.String r2 = r1.toString()
                                        int r1 = android.os.Build.VERSION.SDK_INT
                                        r0 = 30
                                        if (r1 < r0) goto Lbc
                                        android.graphics.Bitmap$CompressFormat r0 = android.graphics.Bitmap.CompressFormat.WEBP_LOSSLESS
                                    Lb0:
                                        r3.getClass()
                                        java.lang.String r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LJIL(r5, r2, r0)
                                        r4.LJ = r0
                                        X.1KpT r0 = r2
                                        return r0
                                    Lbc:
                                        android.graphics.Bitmap$CompressFormat r0 = android.graphics.Bitmap.CompressFormat.WEBP
                                        goto Lb0
                                    Lbf:
                                        r0 = r2
                                        goto L5a
                                    Lc1:
                                        java.lang.Object r6 = r8.next()
                                        boolean r0 = r8.hasNext()
                                        if (r0 == 0) goto L49
                                        r0 = r6
                                        com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
                                        android.graphics.RectF r0 = r7.LJII(r0)
                                        float r3 = r0.top
                                    Ld4:
                                        java.lang.Object r2 = r8.next()
                                        r0 = r2
                                        com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
                                        android.graphics.RectF r0 = r7.LJII(r0)
                                        float r1 = r0.top
                                        int r0 = java.lang.Float.compare(r3, r1)
                                        if (r0 <= 0) goto Le9
                                        r6 = r2
                                        r3 = r1
                                    Le9:
                                        boolean r0 = r8.hasNext()
                                        if (r0 != 0) goto Ld4
                                        goto L49
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C230921KpQ.apply(java.lang.Object):java.lang.Object");
                                }
                            }).LJIJ(new AkS479S0100000_36_I1(nLEEditor, 7)).LJJI(04oH.LIZIZ()).LJIJ(new C03CB() { // from class: X.1Kor
                                @Override // X.C03CB
                                public final Object apply(Object obj) {
                                    final Pair pair = (Pair) obj;
                                    final C230691Kp3 c230691Kp3 = (C230691Kp3) pair.getFirst();
                                    final C230951KpT c230951KpT4 = (C230951KpT) pair.getSecond();
                                    return 06pK.LJII(new 0ION() { // from class: X.1KqN
                                        /* JADX WARN: Type inference failed for: r10v0, types: [X.1KqM] */
                                        public final void subscribe(0IOL<NoticeboardTemplate> r12) {
                                            if (c230951KpT4.LJIIL == null) {
                                                r12.onError(new RuntimeException("Fail to get template id"));
                                            }
                                            final 0IOM r0 = (0IOM) r12;
                                            final ?? r102 = new InterfaceC231491KqL() { // from class: X.1KqM
                                                @Override // X.InterfaceC231491KqL
                                                public final void LIZ(Throwable th) {
                                                    r0.onError(th);
                                                }

                                                @Override // X.InterfaceC231491KqL
                                                public final void LIZLLL(NoticeboardTemplate noticeboardTemplate) {
                                                    r0.onSuccess(noticeboardTemplate);
                                                }
                                            };
                                            Long l = ((C230951KpT) pair.getSecond()).LJIIL;
                                            if (l != null) {
                                                C230951KpT c230951KpT5 = c230951KpT4;
                                                C230691Kp3 c230691Kp32 = c230691Kp3;
                                                long jLongValue = l.longValue();
                                                C231531KqP c231531KqP = C231531KqP.LIZ;
                                                String str = c230951KpT5.LJII;
                                                String str2 = c230951KpT5.LJIIIZ;
                                                EnumC231411KqD enumC231411KqD = EnumC231411KqD.EDIT_SAVE;
                                                c231531KqP.getClass();
                                                C231531KqP.LJIJJLI(str, str2, c230691Kp32, jLongValue, enumC231411KqD, null, null, r102);
                                            }
                                            r12.setCancellable(new 0IHp() { // from class: X.1KqO
                                                public final void cancel() {
                                                    C231531KqP c231531KqP2 = C231531KqP.LIZ;
                                                    C231501KqM c231501KqM = r102;
                                                    c231531KqP2.getClass();
                                                    C231531KqP.LJIILL(c231501KqM);
                                                }
                                            });
                                        }
                                    });
                                }
                            }).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS145S0100000_36_I1(c231241Kpw2, 105)).LJIILIIL(0fy6.LL).LJIIJJI(new C1LS3(c231241Kpw2, 7))).LJIIZILJ().LJIJJLI());
                            return;
                        }
                        final C230951KpT c230951KpT4 = c231241Kpw2.LJFF;
                        if (c230951KpT4 != null) {
                            c230951KpT4.LJI.clear();
                            Iterator<C231391KqB> it = c231241Kpw2.LIZ.LLLILZLLLI.iterator();
                            while (it.hasNext()) {
                                C231391KqB next = it.next();
                                c230951KpT4.LJI.add(next.LIZJ);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("viewModelList text: ");
                                sbLIZ.append(next.LIZJ.LIZ);
                                06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ));
                            }
                            List<C231821Kqs> list = c230951KpT4.LJI;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (((C231821Kqs) obj).LIZ.length() > 0) {
                                    arrayList.add(obj);
                                }
                            }
                            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(((C231821Kqs) it2.next()).LIZ);
                            }
                            ArrayList arrayList3 = new ArrayList(arrayList2);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("get starlingKeyList, draftItemSaved.textList = ");
                            sbLIZ2.append(c230951KpT4.LJI);
                            06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ2));
                            ArrayList arrayList4 = new ArrayList();
                            C03KJ c03kj = new C03KJ();
                            c03kj.element = new ArrayList();
                            C03KJ c03kj2 = new C03KJ();
                            C03KK c03kk = new C03KK();
                            c03kk.element = 2;
                            if (c231241Kpw2.LIZJ != null) {
                                c231241Kpw2.LJIIIIZZ = (C462508Ar) new 1SPI(06pK.LJII(new 0ION() { // from class: X.1Kou
                                    public final void subscribe(0IOL<Bitmap> r32) {
                                        n mediaRuntimeApi;
                                        b bVar = c231241Kpw2.LIZLLL;
                                        Bitmap currDisplayImage = (bVar == null || (mediaRuntimeApi = bVar.getMediaRuntimeApi()) == null) ? null : mediaRuntimeApi.getCurrDisplayImage(-1);
                                        MultiCanvasUtils.LIZ.getClass();
                                        if (MultiCanvasUtils.LJIJ(currDisplayImage)) {
                                            if (currDisplayImage != null) {
                                                r32.onSuccess(currDisplayImage);
                                                return;
                                            }
                                            return;
                                        }
                                        Bitmap bitmapLJI = c231241Kpw2.LJI(2);
                                        if (!MultiCanvasUtils.LJIJ(bitmapLJI)) {
                                            r32.onError(new RuntimeException("Fail to generate bitmap"));
                                        } else if (bitmapLJI != null) {
                                            r32.onSuccess(bitmapLJI);
                                        }
                                    }
                                }).LJJIJIL(04oH.LIZIZ()).LJJI(C237703wg.LIZ()).LJJ(new C03CB() { // from class: X.1KpR
                                    /* JADX WARN: Removed duplicated region for block: B:29:0x00bf  */
                                    @Override // X.C03CB
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final java.lang.Object apply(java.lang.Object r10) {
                                        /*
                                            r9 = this;
                                            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
                                            X.1Kpw r0 = r1
                                            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r0.LIZJ
                                            if (r0 == 0) goto Lb
                                            r0.done()
                                        Lb:
                                            X.1KpT r5 = r2
                                            X.1Kpw r0 = r1
                                            java.util.List r0 = r0.LJFF()
                                            java.util.ArrayList r6 = new java.util.ArrayList
                                            r6.<init>()
                                            java.util.ArrayList r0 = (java.util.ArrayList) r0
                                            java.util.Iterator r3 = r0.iterator()
                                        L1e:
                                            boolean r0 = r3.hasNext()
                                            r4 = 1
                                            if (r0 == 0) goto L3c
                                            java.lang.Object r2 = r3.next()
                                            r1 = r2
                                            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r1
                                            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LIZ
                                            r0.getClass()
                                            boolean r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LJIIZILJ(r1)
                                            r4 = r4 ^ r0
                                            if (r4 == 0) goto L1e
                                            r6.add(r2)
                                            goto L1e
                                        L3c:
                                            X.1Kpw r7 = r1
                                            java.util.Iterator r8 = r6.iterator()
                                            boolean r0 = r8.hasNext()
                                            if (r0 != 0) goto Lc1
                                            r6 = 0
                                        L49:
                                            com.bytedance.ies.nle.editor_jni.NLETrackSlot r6 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r6
                                            java.lang.String r2 = ""
                                            if (r6 == 0) goto Lbf
                                            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LIZ
                                            r0.getClass()
                                            java.lang.String r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LJIILL(r6)
                                            if (r0 == 0) goto Lbf
                                        L5a:
                                            r5.LJIIIZ = r0
                                            X.1KpT r1 = r2
                                            X.1Kpw r0 = r1
                                            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r0.LIZJ
                                            if (r0 == 0) goto L6b
                                            java.lang.String r0 = r0.store()
                                            if (r0 == 0) goto L6b
                                            r2 = r0
                                        L6b:
                                            r1.LJIIJ = r2
                                            X.1KpT r2 = r2
                                            long r0 = java.lang.System.currentTimeMillis()
                                            r2.LIZJ = r0
                                            X.1KpT r1 = r2
                                            r0 = 0
                                            r1.LJIIJJI = r0
                                            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting.INSTANCE
                                            int r1 = r0.getMaxCanvasWidth()
                                            int r0 = r0.getMaxCanvasHeight()
                                            android.graphics.Bitmap r5 = android.graphics.Bitmap.createScaledBitmap(r10, r1, r0, r4)
                                            X.1KpT r4 = r2
                                            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils r3 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LIZ
                                            java.lang.StringBuilder r1 = new java.lang.StringBuilder
                                            r1.<init>()
                                            X.1KpT r0 = r2
                                            java.lang.String r0 = r0.LIZIZ()
                                            r1.append(r0)
                                            java.lang.String r0 = java.io.File.separator
                                            r1.append(r0)
                                            java.lang.String r0 = "content_image.webp"
                                            r1.append(r0)
                                            java.lang.String r2 = r1.toString()
                                            int r1 = android.os.Build.VERSION.SDK_INT
                                            r0 = 30
                                            if (r1 < r0) goto Lbc
                                            android.graphics.Bitmap$CompressFormat r0 = android.graphics.Bitmap.CompressFormat.WEBP_LOSSLESS
                                        Lb0:
                                            r3.getClass()
                                            java.lang.String r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LJIL(r5, r2, r0)
                                            r4.LJ = r0
                                            X.1KpT r0 = r2
                                            return r0
                                        Lbc:
                                            android.graphics.Bitmap$CompressFormat r0 = android.graphics.Bitmap.CompressFormat.WEBP
                                            goto Lb0
                                        Lbf:
                                            r0 = r2
                                            goto L5a
                                        Lc1:
                                            java.lang.Object r6 = r8.next()
                                            boolean r0 = r8.hasNext()
                                            if (r0 == 0) goto L49
                                            r0 = r6
                                            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
                                            android.graphics.RectF r0 = r7.LJII(r0)
                                            float r3 = r0.top
                                        Ld4:
                                            java.lang.Object r2 = r8.next()
                                            r0 = r2
                                            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
                                            android.graphics.RectF r0 = r7.LJII(r0)
                                            float r1 = r0.top
                                            int r0 = java.lang.Float.compare(r3, r1)
                                            if (r0 <= 0) goto Le9
                                            r6 = r2
                                            r3 = r1
                                        Le9:
                                            boolean r0 = r8.hasNext()
                                            if (r0 != 0) goto Ld4
                                            goto L49
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C230931KpR.apply(java.lang.Object):java.lang.Object");
                                    }
                                }).LJJIJIL(C237703wg.LIZ()).LJIJ(new AkS340S0200000_36_I1(c231241Kpw2, (List) arrayList3, 6)).LJJ(new AkS181S0300000_36_I1((Object) c231241Kpw2, (C03KJ<C230691Kp3>) arrayList4, (C230461Kog) c03kj, (Context) 4)).LJIJ(new AkS479S0100000_36_I1(c231241Kpw2, 8)).LJIJ(new AkS479S0100000_36_I1(c231241Kpw2, 9)).LJIJ(new AkS340S0200000_36_I1(c231241Kpw2, c03kj2, 4)).LJIJ(new AkS12S0600000_36_I1(c231241Kpw2, c230951KpT4, c03kk, arrayList3, c03kj, arrayList4, 1)).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS145S0100000_36_I1(c231241Kpw2, 104)).LJIILIIL(new AfS145S0100000_36_I1(c231241Kpw2, 106))).LJIJJLI();
                            }
                        }
                    }
                });
            } else {
                anonymousClass0367 = null;
            }
            this.LLJLL = anonymousClass0367;
            if (anonymousClass0367 != null) {
                anonymousClass0367.setText(2131859469);
            }
            View viewXe = 00fM.xe(2131567671, 0Th2.LIZ(00fM.gf(getContext())), (ViewGroup) findViewById(2131365297), false);
            ViewGroup viewGroup4 = viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null;
            this.LLLI = viewGroup4;
            if (viewGroup4 != null) {
                0H7a.LJIILL(viewGroup4);
                ?? r83 = (TuxTextView) viewGroup4.findViewById(2131396348);
                if (r83 != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(050n.LJIJI(2131859463));
                    sbLIZ.append("...");
                    r83.setHint(02y4.LIZIZ(sbLIZ));
                    00fM.q9((TuxTextView) r83, new View.OnClickListener() { // from class: X.1KrB
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view6) {
                            this.LL.LLLJ.setValue(EnumC231961Kr6.INPUT);
                        }
                    });
                    00fM.w3(r83.getViewTreeObserver(), new 0UbC((TuxTextView) r83));
                    tuxTextView = r83;
                } else {
                    tuxTextView = null;
                }
                this.LLLIIIIL = tuxTextView;
                this.LLLIIII = (ViewGroup) viewGroup4.findViewById(2131396347);
                View viewFindViewById2 = viewGroup4.findViewById(2131367196);
                00fM.L7(new View.OnClickListener() { // from class: X.1KrC
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view6) {
                        this.LL.LLLJ.setValue(EnumC231961Kr6.TEXT_STYLE);
                    }
                }, viewFindViewById2);
                this.LLLIIL = viewFindViewById2;
                this.LLLII = (ViewGroup) viewGroup4.findViewById(2131377249);
                EditText editText2 = (EditText) viewGroup4.findViewById(2131371719);
                editText2.setHint(2131859463);
                editText2.addTextChangedListener(new TextWatcher() { // from class: X.1Kov
                    @Override // android.text.TextWatcher
                    public final void afterTextChanged(Editable editable) {
                        C231821Kqs c231821Kqs;
                        C231821Kqs c231821Kqs2;
                        String strValueOf = String.valueOf(editable);
                        int length = strValueOf.length();
                        MultiGuestNoticeboardEditorSetting multiGuestNoticeboardEditorSetting = MultiGuestNoticeboardEditorSetting.INSTANCE;
                        if (length >= multiGuestNoticeboardEditorSetting.getTextInputMaxCount()) {
                            C231531KqP.LIZ.getClass();
                            if (!C231531KqP.LJIIJJI()) {
                                10Sx.LJIILIIL(050n.LJIJJ(2131859457, new Object[]{Integer.valueOf(multiGuestNoticeboardEditorSetting.getTextInputMaxCount())}));
                            }
                        }
                        C231391KqB c231391KqB = this.LL.LLLIZZ;
                        if (Intrinsics.LJI((c231391KqB == null || (c231821Kqs2 = c231391KqB.LIZJ) == null) ? null : c231821Kqs2.LIZ, strValueOf)) {
                            return;
                        }
                        C231391KqB c231391KqB2 = this.LL.LLLIZZ;
                        if (c231391KqB2 != null && (c231821Kqs = c231391KqB2.LIZJ) != null) {
                            c231821Kqs.LIZ = strValueOf;
                        }
                        this.LL.LJLJJI(EnumC231291Kq1.TEXT);
                        View view6 = this.LL.LLLIIL;
                        if (view6 != null) {
                            view6.setClickable(!c0.LJJJJJ(strValueOf));
                            00fM.R4(view6, c0.LJJJJJ(strValueOf) ? 0.5f : 1.0f);
                        }
                    }

                    @Override // android.text.TextWatcher
                    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }

                    @Override // android.text.TextWatcher
                    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }
                });
                editText2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1Kqx
                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView2, int i, KeyEvent keyEvent) {
                        C231821Kqs c231821Kqs;
                        String str;
                        if (i != 4 && i != 5 && i != 6) {
                            return false;
                        }
                        C231391KqB c231391KqB = this.LL.LLLIZZ;
                        if (0H7a.LJJIII((c231391KqB == null || (c231821Kqs = c231391KqB.LIZJ) == null || (str = c231821Kqs.LIZ) == null) ? null : Boolean.valueOf(c0.LJJJJJ(str)))) {
                            this.LL.LLLJ.setValue(EnumC231961Kr6.NORMAL_SELECT);
                            return true;
                        }
                        this.LL.LLLJ.setValue(EnumC231961Kr6.NORMAL);
                        return true;
                    }
                });
                editText2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1Kob
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view6, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        HandlerHook.viewPostDelay(view6, new 0Qbg(view6, this.LL), 500L);
                    }
                });
                this.LLLIIIL = editText2;
                C231531KqP.LIZ.getClass();
                if (C231531KqP.LJIIJJI() && (editText = this.LLLIIIL) != null) {
                    editText.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter((int) MultiGuestBoardTemplateOfficialConfigSetting.INSTANCE.getValue().maxEditText)});
                }
                TuxIconView tuxIconViewFindViewById = viewGroup4.findViewById(2131371614);
                00fM.j9(tuxIconViewFindViewById, new View.OnClickListener() { // from class: X.1KrD
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view6) {
                        this.LL.LLLJ.setValue(EnumC231961Kr6.NORMAL_SELECT);
                    }
                });
                tuxIconViewFindViewById.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: X.1KrR
                    @Override // android.view.View.AccessibilityDelegate
                    public final void onInitializeAccessibilityNodeInfo(View view6, AccessibilityNodeInfo accessibilityNodeInfo) {
                        super.onInitializeAccessibilityNodeInfo(view6, accessibilityNodeInfo);
                        accessibilityNodeInfo.setText(050n.LJIJI(2131855501));
                    }
                });
                ViewGroup viewGroup5 = (ViewGroup) viewGroup4.findViewById(2131374070);
                if (viewGroup5 != null) {
                    0iIl r6 = MultiCanvasUtils.LJIIJ();
                    if (r6 != null) {
                        Context context = getContext();
                        if (!0H7a.LJJJI() && 0TeS.LIZJ(PlayEntityUtilKt.LJIIIZ())) {
                            context = 0Mqk.LJIIIIZZ(context);
                        }
                        r3 = r6.LIZ(context, new C232101KrK(), 0iQD.NOTICE_BOARD, new 0QWw(this));
                    }
                    this.LLLIILIL = r3;
                    viewGroup5.addView(r3);
                }
                1Hwx r84 = viewGroup4.findViewById(2131367962);
                0Rv8 r62 = new 0Rv8();
                r62.LLJLL(C232081KrI.class, new C232191KrT(new C231881Kqy(this)));
                0sOy r5 = new 0sOy();
                List<Integer> list = C232201KrU.LIZ;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    arrayList.add(new C232081KrI(((Number) it.next()).intValue()));
                }
                r5.addAll(arrayList);
                r62.LL = r5;
                this.LLLILZ = r62;
                r84.setAdapter(r62);
                r84.setClipToPadding(false);
                this.LLLIL = r84;
            }
            ViewGroup viewGroup6 = (ViewGroup) findViewById(2131365297);
            if (viewGroup6 != null) {
                viewGroup6.addView(this.LLLI);
            }
        }
        if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
            TextView textView2 = (TextView) findViewById(2131389979);
            if (textView2 != null) {
                0sej.LIZ.getClass();
                textView2.setText(050n.LJIJI(0sej.LIZIZ(2131859468)));
            }
        } else {
            TextView textView3 = (TextView) findViewById(2131389979);
            if (textView3 != null) {
                0sej.LIZ.getClass();
                textView3.setText(050n.LJIJI(0sej.LIZIZ(2131859467)));
            }
        }
        ?? r12 = new Observer() { // from class: X.1Kqu
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00d5  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onChanged(java.lang.Object r21) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 943
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C231841Kqu.onChanged(java.lang.Object):void");
            }
        };
        this.LLLJIL = r12;
        this.LLLJ.observeForever((Observer) r12);
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Ra3(NoticeBoardBoarderViewRotationEvent.class, this, new 0QWr(this));
            dataChannel.Ra3(NoticeBoardBoarderViewScaleEvent.class, this, new 0QWs(this));
            dataChannel.Ra3(ScrollEndEvent.class, this, new 0QWt(this));
            dataChannel.Ra3(EditEvent.class, this, new 0QWu(this));
            dataChannel.Ra3(ShowDottedViewEvent.class, this, new 0QWv(this));
        }
    }

    @Override // X.C037P, X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C230781KpC c230781KpC = C230781KpC.LIZJ;
        if (!C230781KpC.LIZLLL) {
            06Q7.LJ("NoticeBoardDialog", "init sdk failed");
            return;
        }
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/NoticeBoardBaseDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6zmUcBwbyL0ej0znPyXhkjA4ffPpsTQ7PoQ4GWjdV0yrKhUusEuXq9fDWAeVB2D66SG+2sB8OJirK7mUVMlL3X/FXg=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        super.show();
    }
}
