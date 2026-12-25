package X;

import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS351S0100000_36_I1;
import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.MotionEvent;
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
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.EditEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.HideNoticeBoardWhenUseTemplate;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.HidePreviewEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.NoticeBoardBoarderViewRotationEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.NoticeBoardBoarderViewScaleEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.ScrollEndEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.ShowDottedViewEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.ShowTemplateDialogWhenTemplateEditDialogDismiss;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.TemplateSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.1Kr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DialogC231901Kr0 extends AbstractDialogC0224037h implements InterfaceC231161Kpo {
    public final C231201Kps LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public ConstraintLayout LLJLIL;
    public C1L21 LLJLILLLLZIIL;
    public AnonymousClass0367 LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public TemplateSheetFragment LLJZ;
    public ViewGroup LLJZIJLIL;
    public ViewGroup LLL;
    public TuxIconView LLLF;
    public TuxIconView LLLFF;
    public TextView LLLFFI;
    public TuxIconView LLLFZ;
    public C231011KpZ LLLI;
    public SurfaceView LLLII;
    public 1b97 LLLIIII;
    public ViewGroup LLLIIIIL;
    public ViewGroup LLLIIIL;
    public ViewGroup LLLIIL;
    public TuxTextView LLLIILIL;
    public EditText LLLIL;
    public View LLLILZ;
    public View LLLILZJ;
    public 1Hwx LLLILZLLLI;
    public 0Rv8 LLLIZZ;
    public final C231231Kpv LLLJ;
    public RecyclerView LLLJIL;
    public final C02zH LLLJL;
    public final C02zH LLLL;
    public boolean LLLLII;
    public final CopyOnWriteArrayList<C231391KqB> LLLLIIIILLL;
    public C231391KqB LLLLIIL;
    public final MutableLiveData<EnumC231961Kr6> LLLLIILL;
    public 1EoI LLLLIILLL;
    public AObserverS202S0100000_36_I1 LLLLIL;
    public 10cD LLLLILI;
    public int LLLLJ;
    public int LLLLJI;
    public C231321Kq4 LLLLL;
    public final C254003zJ LLLLLIL;
    public final C02zH LLLLLILLIL;
    public final C02zH LLLLLJIL;
    public C232001KrA LLLLLJLJLL;

    public DialogC231901Kr0(C231201Kps c231201Kps) {
        super(c231201Kps.LIZ);
        this.LLJJL = c231201Kps;
        this.LLLJ = new C231231Kpv(this);
        this.LLLJL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 902));
        this.LLLL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 903));
        this.LLLLIIIILLL = new CopyOnWriteArrayList<>();
        this.LLLLIILL = new MutableLiveData<>(EnumC231961Kr6.NORMAL);
        this.LLLLIILLL = 1EoI.NORMAL;
        this.LLLLJ = 800;
        this.LLLLJI = 500;
        this.LLLLLIL = new C254003zJ();
        this.LLLLLILLIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 900));
        this.LLLLLJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 899));
    }

    @Override // X.InterfaceC231161Kpo
    public final SurfaceView LJIJJ() {
        return this.LLLII;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC231161Kpo
    public final void LJIJJLI(List<C231821Kqs> list, List<C231821Kqs> list2) {
        Iterator<C231391KqB> it = this.LLLLIIIILLL.iterator();
        while (it.hasNext()) {
            C231391KqB next = it.next();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(next.LIZJ.LIZ, ((C231821Kqs) obj).LIZ)) {
                    next.LIZJ.LIZ = ((C231821Kqs) ListProtector.get(list2, i)).LIZ;
                }
                i = i2;
            }
        }
        Iterator<C231391KqB> it2 = this.LLLLIIIILLL.iterator();
        while (it2.hasNext()) {
            C231391KqB next2 = it2.next();
            this.LLLJ.LJIJ(new C231321Kq4(EnumC231291Kq1.TEXT, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, next2, 0 == true ? 1 : 0, 94));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTextByTranslatedTexts, starlingKetList: ");
        sbLIZ.append(list);
        sbLIZ.append(", translatedTextList: ");
        sbLIZ.append(list2);
        06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC231161Kpo
    public final void LJJIIJZLJL() {
        RecyclerView recyclerView = this.LLLJIL;
        if (recyclerView == null || recyclerView.getVisibility() != 0) {
            return;
        }
        ((C232761KsO) this.LLLJL.getValue()).LL = this.LLLJ.LJIIIZ;
        ((00I3) this.LLLJL.getValue()).notifyDataSetChanged();
    }

    @Override // X.InterfaceC231161Kpo
    public final void LJJIJ() {
        0H7a.LJJLIIIJL(new AwS526S0100000_36_I1(this, 898));
    }

    @Override // X.InterfaceC231161Kpo
    public final void LJJIJIIJIL() {
        06Q7.LIZIZ("NoticeBoardDialog", "onNoticeBoardEdited");
        this.LLLLII = true;
        RecyclerView recyclerView = this.LLLJIL;
        if (recyclerView == null || !0H7a.LJJJJL(recyclerView) || ((ValueAnimator) this.LLLL.getValue()).isRunning()) {
            return;
        }
        0H7a.LJJLIIIJL(new AwS408S0200000_36_I1(this, recyclerView, 86));
    }

    @Override // X.InterfaceC231161Kpo
    public final Context LJJJJL() {
        return this.LLJJL.LIZ;
    }

    @Override // X.InterfaceC231161Kpo
    public final void LJJJJLL(1EoI r1) {
        this.LLLLIILLL = r1;
        dismiss();
        0Oki.LIZ(this);
    }

    @Override // X.InterfaceC231161Kpo
    public final List<C231391KqB> LJJJZ() {
        return this.LLLLIIIILLL;
    }

    @Override // X.AbstractDialogC0221037e
    public final int LJJLL() {
        return 2131567674;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZ(NLETrackSlot nLETrackSlot, AnonymousClass0330 anonymousClass0330) {
        Boolean boolValueOf;
        RectF rectFLJIIIIZZ = this.LLLJ.LJIIIIZZ(nLETrackSlot);
        MultiCanvasUtils.LIZ.getClass();
        String strLJIILL = MultiCanvasUtils.LJIILL(nLETrackSlot);
        if (strLJIILL != null) {
            boolValueOf = Boolean.valueOf(strLJIILL.length() == 0);
        } else {
            boolValueOf = null;
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            Pair<Integer, Integer> defaultTextWidthAndHeight = anonymousClass0330.getDefaultTextWidthAndHeight();
            rectFLJIIIIZZ.left -= ((Number) defaultTextWidthAndHeight.getFirst()).intValue() / 2;
            rectFLJIIIIZZ.right += ((Number) defaultTextWidthAndHeight.getFirst()).intValue() / 2;
            rectFLJIIIIZZ.top -= ((Number) defaultTextWidthAndHeight.getSecond()).intValue() / 2;
            rectFLJIIIIZZ.bottom += ((Number) defaultTextWidthAndHeight.getSecond()).intValue() / 2;
        }
        float f = 48;
        float fLIZIZ = 050n.LIZIZ(f);
        float fLIZIZ2 = 050n.LIZIZ(f);
        int iAbs = (int) (Math.abs(rectFLJIIIIZZ.width()) + fLIZIZ);
        int iHeight = (int) (rectFLJIIIIZZ.height() + fLIZIZ2);
        if (anonymousClass0330.getParent() == null) {
            1b97 r1 = this.LLLIIII;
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
        float f2 = 05Ch.LIZLLL(getContext()) ? -(rectFLJIIIIZZ.left - (fLIZIZ / 2)) : rectFLJIIIIZZ.left - (fLIZIZ / 2);
        05CD.LIZJ(anonymousClass0330);
        anonymousClass0330.setTranslationX(f2);
        float f3 = rectFLJIIIIZZ.top - (fLIZIZ2 / 2);
        05CD.LIZJ(anonymousClass0330);
        anonymousClass0330.setTranslationY(f3);
        float f4 = -nLETrackSlot.getRotation();
        05CD.LIZJ(anonymousClass0330);
        anonymousClass0330.setRotation(f4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0330, android.view.View] */
    public final C231391KqB LJJZZI(NLETrackSlot nLETrackSlot) {
        ?? anonymousClass0330 = new AnonymousClass0330(getContext(), this.LLJJL.LIZIZ);
        LJJZ(nLETrackSlot, anonymousClass0330);
        anonymousClass0330.setFocusable(true);
        anonymousClass0330.setFocusableInTouchMode(true);
        anonymousClass0330.setImportantForAccessibility(1);
        this.LLLJ.getClass();
        int i = C230951KpT.LJIILL;
        final C231391KqB c231391KqB = new C231391KqB(anonymousClass0330, nLETrackSlot, C231811Kqr.LIZIZ(nLETrackSlot));
        anonymousClass0330.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: X.1KrL
            @Override // android.view.View.AccessibilityDelegate
            public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK);
            }

            @Override // android.view.View.AccessibilityDelegate
            public final boolean performAccessibilityAction(View view, int i2, Bundle bundle) {
                if (i2 != 16) {
                    return super.performAccessibilityAction(view, i2, bundle);
                }
                this.LJLJJI(c231391KqB);
                return true;
            }

            @Override // android.view.View.AccessibilityDelegate
            public final void sendAccessibilityEvent(View view, int i2) {
                if (i2 == 256) {
                    view.announceForAccessibility(c231391KqB.LIZJ.LIZ);
                    view.performAccessibilityAction(64, null);
                }
                super.sendAccessibilityEvent(view, i2);
            }
        });
        anonymousClass0330.setAction(new InterfaceC232901Ksc() { // from class: X.1Kr2
            @Override // X.InterfaceC232901Ksc
            public final void LIZ() throws 09uT {
                Iterator<C231391KqB> it = this.LLLLIIIILLL.iterator();
                while (it.hasNext()) {
                    it.next().LIZ.setState(EnumC231951Kr5.INVISIBLE);
                }
                DialogC231901Kr0 dialogC231901Kr0 = this;
                dialogC231901Kr0.LLLJ.LJIILL(EnumC231311Kq3.COPY, c231391KqB, new AwS557S0100000_36_I1(dialogC231901Kr0, 506));
            }

            @Override // X.InterfaceC232901Ksc
            public final void LIZIZ() {
                this.LJLILLLLZI(c231391KqB);
                this.LLLLIILL.setValue(EnumC231961Kr6.INPUT);
            }

            @Override // X.InterfaceC232901Ksc
            public final void LIZJ() throws 09uT {
                NLETrackSlot nLETrackSlotLIZIZ;
                this.LLLJ.LJIILL(EnumC231311Kq3.DELETE, c231391KqB, null);
                1b97 r1 = this.LLLIIII;
                if (r1 != null) {
                    ConstraintLayout constraintLayout = c231391KqB.LIZ;
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, constraintLayout);
                    r1.removeView(constraintLayout);
                }
                this.LLLLIIIILLL.remove(c231391KqB);
                this.LJLILLLLZI(null);
                if (this.LLLLIIIILLL.isEmpty() && (nLETrackSlotLIZIZ = this.LLLJ.LIZIZ()) != null) {
                    DialogC231901Kr0 dialogC231901Kr0 = this;
                    CopyOnWriteArrayList<C231391KqB> copyOnWriteArrayList = dialogC231901Kr0.LLLLIIIILLL;
                    C231391KqB c231391KqBLJJZZI = dialogC231901Kr0.LJJZZI(nLETrackSlotLIZIZ);
                    dialogC231901Kr0.LJLILLLLZI(c231391KqBLJJZZI);
                    copyOnWriteArrayList.add(c231391KqBLJJZZI);
                    dialogC231901Kr0.LLLLL = null;
                    MultiCanvasUtils.LIZ.getClass();
                    0iIl r2 = MultiCanvasUtils.LJIIJ();
                    if (r2 != null) {
                        r2.LIZJ(dialogC231901Kr0.LLLILZJ, _UrlKt.FRAGMENT_ENCODE_SET);
                    }
                    1Hwx r22 = dialogC231901Kr0.LLLILZLLLI;
                    if (r22 != null) {
                        r22.scrollToPosition(0);
                        HandlerHook.viewPost(r22, new ARunnableS85S0100000_36_I1(r22, 176));
                    }
                }
                this.LLLLIILL.setValue(EnumC231961Kr6.NORMAL);
            }
        });
        return c231391KqB;
    }

    public final boolean LJJZZIII() {
        return this.LLLLIIIILLL.size() == 1 && c0.LJJJJJ(this.LLLLIIIILLL.get(0).LIZJ.LIZ);
    }

    public final void LJL() {
        NLETrackSlot nLETrackSlot;
        if (this.LLLLIIIILLL.size() == 1 && c0.LJJJJJ(this.LLLLIIIILLL.get(0).LIZJ.LIZ)) {
            this.LLLLL = null;
        }
        C231321Kq4 c231321Kq4 = this.LLLLL;
        if (c231321Kq4 != null) {
            Iterator<C231391KqB> it = this.LLLLIIIILLL.iterator();
            while (it.hasNext()) {
                C231391KqB next = it.next();
                String uuid = next.LIZIZ.getUUID();
                C231391KqB c231391KqB = this.LLLLIIL;
                if (!Intrinsics.LJI(uuid, (c231391KqB == null || (nLETrackSlot = c231391KqB.LIZIZ) == null) ? null : nLETrackSlot.getUUID())) {
                    next.LIZ.setState(EnumC231951Kr5.INVISIBLE);
                    next.LIZIZ.setEnable(true);
                }
            }
            c231321Kq4.LJFF.LIZ.setState(EnumC231951Kr5.INVISIBLE);
            this.LLLJ.LJIJ(c231321Kq4);
            ViewGroup viewGroup = this.LLJJLIIIJLLLLLLLZ;
            if (viewGroup != null) {
                HandlerHook.viewPostDelay(viewGroup, new ARunnableS85S0100000_36_I1(c231321Kq4, 177), 30L);
            }
        }
        this.LLLLL = null;
    }

    public final void LJLI() {
        NLETrackSlot nLETrackSlot;
        Iterator<C231391KqB> it = this.LLLLIIIILLL.iterator();
        while (it.hasNext()) {
            C231391KqB next = it.next();
            if (this.LLLLIIL != null) {
                String uuid = next.LIZIZ.getUUID();
                C231391KqB c231391KqB = this.LLLLIIL;
                if (!Intrinsics.LJI(uuid, (c231391KqB == null || (nLETrackSlot = c231391KqB.LIZIZ) == null) ? null : nLETrackSlot.getUUID())) {
                    next.LIZ.setState(EnumC231951Kr5.INVISIBLE);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLIIIL(float f) {
        C231391KqB c231391KqB = this.LLLLIIL;
        if (c231391KqB != null) {
            float rotation = (c231391KqB.LIZ.getRotation() + f) % 360;
            this.LLLJ.LJIJ(new C231321Kq4(EnumC231291Kq1.ROTATE, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, Float.valueOf(-rotation), c231391KqB, 0 == true ? 1 : 0, 78));
            ConstraintLayout constraintLayout = c231391KqB.LIZ;
            05CD.LIZJ(constraintLayout);
            constraintLayout.setRotation(rotation);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLIL(float f) {
        C231391KqB c231391KqB = this.LLLLIIL;
        if (c231391KqB != null) {
            float scale = c231391KqB.LIZIZ.getScale();
            RectF rectFLJIIIIZZ = this.LLLJ.LJIIIIZZ(c231391KqB.LIZIZ);
            if (f > 1.0f || rectFLJIIIIZZ.height() > 40.0f) {
                if (f <= 1.0f || (rectFLJIIIIZZ.width() < 050n.LJIIZILJ() * 2 && f * scale < 5.0f)) {
                    this.LLLJ.LJIJ(new C231321Kq4(EnumC231291Kq1.SCALE, null, 0 == true ? 1 : 0, Float.valueOf(scale * f), 0 == true ? 1 : 0, c231391KqB, 0 == true ? 1 : 0, 86));
                    LJJZ(c231391KqB.LIZIZ, c231391KqB.LIZ);
                }
            }
        }
    }

    public final void LJLILLLLZI(C231391KqB c231391KqB) {
        this.LLLLIIL = c231391KqB;
        if (c231391KqB != null) {
            String str = c231391KqB.LIZJ.LIZ;
            View view = this.LLLILZ;
            if (view != null) {
                view.setClickable(!c0.LJJJJJ(str));
                00fM.R4(view, c0.LJJJJJ(str) ? 0.5f : 1.0f);
            }
        }
    }

    public final void LJLJI() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.LLJJL.LIZIZ;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        String str = TemplateSheetFragment._pnsPageId;
        Context context = getContext();
        C232001KrA c232001KrA = this.LLLLLJLJLL;
        C231201Kps c231201Kps = this.LLJJL;
        C232971Ksj c232971Ksj = new C232971Ksj(context, c232001KrA, c231201Kps.LIZIZ, c231201Kps, new C232961Ksi(0duh.CLOSE_ONLY, 0dep.NONE, 4));
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 901);
        TemplateSheetFragment templateSheetFragment = new TemplateSheetFragment();
        templateSheetFragment.LLLLII = c232971Ksj;
        templateSheetFragment.LLLLIIIILLL = awS526S0100000_36_I1;
        this.LLJZ = templateSheetFragment;
        0TJX.LJIIIIZZ(fragmentManager, templateSheetFragment, "TemplateSheetFragment", (0VWT) null, 0);
    }

    public final void LJLJJI(C231391KqB c231391KqB) {
        if (c231391KqB != null) {
            if (!Intrinsics.LJI(this.LLLLIIL, c231391KqB)) {
                C231391KqB c231391KqB2 = this.LLLLIIL;
                if (c231391KqB2 != null) {
                    c231391KqB2.LIZ.setState(EnumC231951Kr5.INVISIBLE);
                }
                LJLILLLLZI(c231391KqB);
            }
            this.LLLLIILL.setValue(c0.LJJJJJ(c231391KqB.LIZJ.LIZ) ? EnumC231961Kr6.INPUT : EnumC231961Kr6.TEXT_STYLE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLJJL(EnumC231291Kq1 enumC231291Kq1) {
        C231391KqB c231391KqB = this.LLLLIIL;
        if (c231391KqB != null) {
            this.LLLJ.LJIJ(new C231321Kq4(enumC231291Kq1, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, c231391KqB, 0 == true ? 1 : 0, 94));
            LJJZ(c231391KqB.LIZIZ, c231391KqB.LIZ);
            if (this.LLLLIILL.getValue() == EnumC231961Kr6.INPUT) {
                c231391KqB.LIZ.setState(c231391KqB.LIZJ.LIZ.length() == 0 ? EnumC231951Kr5.SHOW_DOTTED_DEFAULT : EnumC231951Kr5.SHOW_DOTTED);
            } else if (this.LLLLIILL.getValue() == EnumC231961Kr6.TEXT_STYLE) {
                c231391KqB.LIZ.setState(EnumC231951Kr5.SHOW_BTN_BORDER);
            }
        }
    }

    @Override // X.C037P, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        DataChannel dataChannel;
        if (this.LLLLIILL.getValue() == EnumC231961Kr6.INPUT) {
            this.LLLLIILL.setValue(EnumC231961Kr6.TEXT_STYLE);
        }
        AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1 = this.LLLLIL;
        if (aObserverS202S0100000_36_I1 != null) {
            this.LLLLIILL.removeObserver(aObserverS202S0100000_36_I1);
        }
        DataChannel dataChannel2 = this.LLJJL.LIZIZ;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        this.LLLLIIIILLL.clear();
        C231231Kpv c231231Kpv = this.LLLJ;
        C231201Kps c231201Kps = c231231Kpv.LJI;
        if (c231201Kps != null && (dataChannel = c231201Kps.LIZIZ) != null) {
            dataChannel.Oa3(c231231Kpv);
        }
        NLEEditor nLEEditor = c231231Kpv.LIZIZ;
        if (nLEEditor != null) {
            nLEEditor.removeConsumer(c231231Kpv.LIZLLL);
        }
        Iterator it = ((ArrayList) c231231Kpv.LJIIJJI).iterator();
        while (it.hasNext()) {
            InterfaceC230381KoY interfaceC230381KoY = (InterfaceC230381KoY) it.next();
            BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
            CloudDraftItemManager.LIZ(interfaceC230381KoY);
        }
        this.LLLLLIL.LJ();
        1EoI r3 = this.LLLLIILLL;
        ViewGroup viewGroup = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new ARunnableS65S0200000_36_I1(this, r3, 80));
        }
        this.LLLLIILLL = 1EoI.NORMAL;
        C231531KqP c231531KqP = C231531KqP.LIZ;
        C231251Kpx c231251Kpx = (C231251Kpx) this.LLLLLILLIL.getValue();
        c231531KqP.getClass();
        C231531KqP.LJIILL(c231251Kpx);
        C231531KqP.LJIILL((C232061KrG) this.LLLLLJIL.getValue());
        C232761KsO c232761KsO = (C232761KsO) this.LLLJL.getValue();
        c232761KsO.getClass();
        BPEAHandler bPEAHandler2 = CloudDraftItemManager.LIZ;
        CloudDraftItemManager.LIZ(c232761KsO.LLJJJJ);
        super.dismiss();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1KrA] */
    @Override // X.AbstractDialogC0221037e, X.C036A, android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLLLLJLJLL = new InterfaceC232981Ksk() { // from class: X.1KrA
            @Override // X.InterfaceC232981Ksk
            public final void LIZ() {
                this.LIZ.LLLJ.LJIIZILJ();
            }

            @Override // X.InterfaceC232981Ksk
            public final void LIZIZ() {
                this.LIZ.LLLJ.getClass();
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r3v14, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // X.AbstractDialogC0224037h, X.AbstractDialogC0221037e, android.app.Dialog
    public final void onCreate(Bundle bundle) throws 09uT {
        TuxTextView tuxTextView;
        ViewGroup viewGroup;
        View view;
        int iLIZIZ;
        ViewGroup.LayoutParams layoutParams;
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
        }
        this.LLJJL.LJII.invoke();
        float fLJIILLIIL = (050n.LJIILLIIL() * 0.7f) - 050n.LIZIZ(140);
        1Sjo r4 = null;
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
            this.LLLLJ = iLIZIZ2;
            this.LLLLJI = iLIZIZ2;
        } else {
            int iLJIIZILJ = (int) (050n.LJIIZILJ() - (050n.LIZIZ(16) * 2));
            this.LLLLJ = iLJIIZILJ;
            this.LLLLJI = iLJIIZILJ;
        }
        ViewGroup viewGroup2 = (ViewGroup) findViewById(2131390437);
        this.LLJJLIIIJLLLLLLLZ = viewGroup2;
        if (viewGroup2 != null) {
            this.LLJLIL = viewGroup2.findViewById(2131382802);
            this.LLJLILLLLZIIL = (C1L21) viewGroup2.findViewById(2131369663);
            MultiguestNoticeboardV2Setting multiguestNoticeboardV2Setting = MultiguestNoticeboardV2Setting.INSTANCE;
            if (multiguestNoticeboardV2Setting.templateEnable()) {
                ViewGroup viewGroup3 = (ViewGroup) viewGroup2.findViewById(2131397131);
                this.LLL = viewGroup3;
                if (viewGroup3 != null) {
                    060E.LJIILL(0, viewGroup3);
                }
                this.LLLF = viewGroup2.findViewById(2131375796);
                this.LLLFF = viewGroup2.findViewById(2131372992);
                this.LLLFFI = (TextView) viewGroup2.findViewById(2131396875);
                this.LLLFZ = viewGroup2.findViewById(2131367693);
            } else {
                ViewGroup viewGroup4 = (ViewGroup) viewGroup2.findViewById(2131397130);
                this.LLL = viewGroup4;
                if (viewGroup4 != null) {
                    060E.LJIILL(0, viewGroup4);
                }
                this.LLLF = viewGroup2.findViewById(2131375794);
                this.LLLFF = viewGroup2.findViewById(2131372991);
                this.LLLFFI = (TextView) viewGroup2.findViewById(2131396725);
                this.LLLFZ = viewGroup2.findViewById(2131367691);
            }
            TuxIconView tuxIconView = this.LLLF;
            if (tuxIconView != null) {
                tuxIconView.setLabel(050n.LJIJI(2131855516));
            }
            TuxIconView tuxIconView2 = this.LLLFF;
            if (tuxIconView2 != null) {
                tuxIconView2.setLabel(050n.LJIJI(2131844023));
            }
            TuxIconView tuxIconView3 = this.LLLFZ;
            if (tuxIconView3 != null) {
                tuxIconView3.setLabel(050n.LJIJI(2131844068));
            }
            C1L21 c1l21 = this.LLJLILLLLZIIL;
            if (c1l21 != null) {
                c1l21.setDataChannel(this.LLJJL.LIZIZ);
            }
            TextView textView = this.LLLFFI;
            if (textView != null) {
                if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
                    0sej.LIZ.getClass();
                    iLIZIZ = 0sej.LIZIZ(2131860634);
                } else {
                    0sej.LIZ.getClass();
                    iLIZIZ = 0sej.LIZIZ(2131859531);
                }
                textView.setText(iLIZIZ);
            }
            this.LLJL = findViewById(2131372172);
            View view2 = this.LLJL;
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                layoutParams2.height = (int) (050n.LJIILLIIL() * 0.345f);
                00fM.U5(view2, layoutParams2);
            }
            this.LLJZIJLIL = (ViewGroup) viewGroup2.findViewById(2131368901);
            1b97 r7 = viewGroup2.findViewById(2131394883);
            r7.setOnGestureListener(new 0OU7() { // from class: X.1Kr1
                public boolean LIZ;

                public final void LIZ() {
                }

                public final boolean LIZIZ(MotionEvent motionEvent) {
                    if (motionEvent == null) {
                        return false;
                    }
                    DialogC231901Kr0 dialogC231901Kr0 = this.LIZIZ;
                    if (dialogC231901Kr0.LJJZZIII()) {
                        return true;
                    }
                    C231391KqB c231391KqBLJFF = dialogC231901Kr0.LLLJ.LJFF(motionEvent);
                    if (c231391KqBLJFF == null) {
                        dialogC231901Kr0.LLLLIILL.setValue(EnumC231961Kr6.NORMAL);
                        dialogC231901Kr0.LJLILLLLZI(null);
                        return true;
                    }
                    if (!Intrinsics.LJI(dialogC231901Kr0.LLLLIIL, c231391KqBLJFF)) {
                        C231391KqB c231391KqB = dialogC231901Kr0.LLLLIIL;
                        if (c231391KqB != null) {
                            c231391KqB.LIZ.setState(EnumC231951Kr5.INVISIBLE);
                        }
                        dialogC231901Kr0.LJLILLLLZI(c231391KqBLJFF);
                    }
                    dialogC231901Kr0.LLLLIILL.setValue(EnumC231961Kr6.INPUT);
                    return true;
                }

                public final void LIZJ() {
                    LJII(false);
                    DialogC231901Kr0 dialogC231901Kr0 = this.LIZIZ;
                    if (dialogC231901Kr0.LLLLIIL == null) {
                        dialogC231901Kr0.LLLLIILL.setValue(EnumC231961Kr6.NORMAL);
                    } else if (dialogC231901Kr0.LJJZZIII()) {
                        Object value = this.LIZIZ.LLLLIILL.getValue();
                        EnumC231961Kr6 enumC231961Kr6 = EnumC231961Kr6.INPUT;
                        if (value != enumC231961Kr6) {
                            DialogC231901Kr0 dialogC231901Kr02 = this.LIZIZ;
                            dialogC231901Kr02.LJLILLLLZI(dialogC231901Kr02.LLLLIIIILLL.get(0));
                            this.LIZIZ.LLLLIILL.setValue(enumC231961Kr6);
                        }
                    }
                    this.LIZIZ.LLLJ.LJIIL(false);
                }

                public final void LIZLLL() {
                }

                public final void LJ() {
                }

                public final void LJFF() {
                }

                public final void LJI(float f, float f2) {
                    SurfaceView surfaceView;
                    if (LJIIIIZZ()) {
                        return;
                    }
                    LJII(true);
                    this.LIZIZ.LJLI();
                    DialogC231901Kr0 dialogC231901Kr0 = this.LIZIZ;
                    C231391KqB c231391KqB = dialogC231901Kr0.LLLLIIL;
                    if (c231391KqB != null) {
                        ConstraintLayout constraintLayout = c231391KqB.LIZ;
                        float right = ((constraintLayout.getRight() + constraintLayout.getLeft()) * 0.5f) + constraintLayout.getTranslationX() + f;
                        float bottom = ((constraintLayout.getBottom() + constraintLayout.getTop()) * 0.5f) + constraintLayout.getTranslationY() + f2;
                        if (right > 0.0f && bottom > 0.0f && right < dialogC231901Kr0.LLLLJ && bottom < dialogC231901Kr0.LLLLJI && (surfaceView = dialogC231901Kr0.LLLII) != null) {
                            dialogC231901Kr0.LLLJ.LJIJ(new C231321Kq4(EnumC231291Kq1.TRANSFORM, Float.valueOf(0p6D.LIZJ(c231391KqB.LIZIZ.getTransformX()) + (f / surfaceView.getWidth())), Float.valueOf(0p6D.LIZLLL(c231391KqB.LIZIZ.getTransformY()) + (f2 / surfaceView.getHeight())), null, null, c231391KqB, null, 88));
                            ConstraintLayout constraintLayout2 = c231391KqB.LIZ;
                            float translationX = constraintLayout2.getTranslationX() + f;
                            05CD.LIZJ(constraintLayout2);
                            constraintLayout2.setTranslationX(translationX);
                            float translationY = constraintLayout2.getTranslationY() + f2;
                            05CD.LIZJ(constraintLayout2);
                            constraintLayout2.setTranslationY(translationY);
                        }
                    }
                    DialogC231901Kr0 dialogC231901Kr02 = this.LIZIZ;
                    1b97 r1 = dialogC231901Kr02.LLLIIII;
                    if (r1 != null) {
                        r1.setHasConsumed(dialogC231901Kr02.LLLLIIL != null);
                    }
                }

                public final void LJII(boolean z) {
                    C231391KqB c231391KqB;
                    AnonymousClass0330 anonymousClass0330;
                    C231821Kqs c231821Kqs;
                    String str;
                    C231391KqB c231391KqB2;
                    AnonymousClass0330 anonymousClass03302;
                    C231821Kqs c231821Kqs2;
                    String str2;
                    Boolean boolValueOf = null;
                    if (this.LIZ) {
                        if (!z) {
                            C231391KqB c231391KqB3 = this.LIZIZ.LLLLIIL;
                            if (c231391KqB3 != null && (c231821Kqs = c231391KqB3.LIZJ) != null && (str = c231821Kqs.LIZ) != null) {
                                boolValueOf = Boolean.valueOf(c0.LJJJJJ(str));
                            }
                            if (0H7a.LJJIII(boolValueOf) && (c231391KqB = this.LIZIZ.LLLLIIL) != null && (anonymousClass0330 = c231391KqB.LIZ) != null) {
                                anonymousClass0330.setState(EnumC231951Kr5.SHOW_BTN_BORDER);
                            }
                        }
                    } else if (z) {
                        C231391KqB c231391KqB4 = this.LIZIZ.LLLLIIL;
                        if (c231391KqB4 != null && (c231821Kqs2 = c231391KqB4.LIZJ) != null && (str2 = c231821Kqs2.LIZ) != null) {
                            boolValueOf = Boolean.valueOf(c0.LJJJJJ(str2));
                        }
                        if (0H7a.LJJIII(boolValueOf) && (c231391KqB2 = this.LIZIZ.LLLLIIL) != null && (anonymousClass03302 = c231391KqB2.LIZ) != null) {
                            anonymousClass03302.setState(EnumC231951Kr5.SHOW_BORDER);
                        }
                    }
                    this.LIZ = z;
                    DialogC231901Kr0 dialogC231901Kr0 = this.LIZIZ;
                    10cD r2 = dialogC231901Kr0.LLLLILI;
                    if (r2 != null) {
                        int i = (!z || dialogC231901Kr0.LLLLIIL == null) ? 8 : 0;
                        int visibility = r2.getVisibility();
                        r2.setVisibility(i);
                        059S.LIZIZ(visibility, i, r2);
                    }
                }

                public final boolean LJIIIIZZ() {
                    C231821Kqs c231821Kqs;
                    String str;
                    if (this.LIZIZ.LLLLIILL.getValue() == EnumC231961Kr6.INPUT) {
                        return true;
                    }
                    C231391KqB c231391KqB = this.LIZIZ.LLLLIIL;
                    return 0H7a.LJJJJI((c231391KqB == null || (c231821Kqs = c231391KqB.LIZJ) == null || (str = c231821Kqs.LIZ) == null) ? null : Boolean.valueOf(c0.LJJJJJ(str)));
                }

                public final void LJLIIL(float f) {
                    if (LJIIIIZZ()) {
                        return;
                    }
                    LJII(true);
                    this.LIZIZ.LJLI();
                    this.LIZIZ.LJLIIIL(f);
                }

                public final void onDown(MotionEvent motionEvent) {
                    C231821Kqs c231821Kqs;
                    if (this.LIZ) {
                        return;
                    }
                    this.LIZIZ.LLLJ.LJIIL(true);
                    C231391KqB c231391KqBLJFF = this.LIZIZ.LLLJ.LJFF(motionEvent);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cur click: ");
                    sbLIZ.append((c231391KqBLJFF == null || (c231821Kqs = c231391KqBLJFF.LIZJ) == null) ? null : c231821Kqs.LIZ);
                    sbLIZ.append(", event: ");
                    sbLIZ.append(motionEvent);
                    06Q7.LIZIZ("NoticeBoardDialog", 02y4.LIZIZ(sbLIZ));
                    if (c231391KqBLJFF != null) {
                        1b97 r0 = this.LIZIZ.LLLIIII;
                        if (r0 != null) {
                            r0.setHasConsumed(true);
                        }
                        this.LIZIZ.LJLILLLLZI(c231391KqBLJFF);
                    } else if (!this.LIZIZ.LJJZZIII() || this.LIZIZ.LLLLIILL.getValue() == EnumC231961Kr6.INPUT) {
                        1b97 r02 = this.LIZIZ.LLLIIII;
                        if (r02 != null) {
                            r02.setHasConsumed(false);
                        }
                        this.LIZIZ.LJLILLLLZI(null);
                    } else {
                        1b97 r03 = this.LIZIZ.LLLIIII;
                        if (r03 != null) {
                            r03.setHasConsumed(true);
                        }
                        DialogC231901Kr0 dialogC231901Kr0 = this.LIZIZ;
                        dialogC231901Kr0.LJLILLLLZI(dialogC231901Kr0.LLLLIIIILLL.get(0));
                    }
                    Object value = this.LIZIZ.LLLLIILL.getValue();
                    EnumC231961Kr6 enumC231961Kr6 = EnumC231961Kr6.TEXT_STYLE;
                    if (value == enumC231961Kr6) {
                        this.LIZIZ.LLLLIILL.setValue(enumC231961Kr6);
                    }
                }

                public final void onScale(float f) {
                    if (LJIIIIZZ()) {
                        return;
                    }
                    LJII(true);
                    this.LIZIZ.LJLI();
                    this.LIZIZ.LJLIL(f);
                }

                public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                    if (motionEvent == null) {
                        return false;
                    }
                    DialogC231901Kr0 dialogC231901Kr0 = this.LIZIZ;
                    dialogC231901Kr0.LJLJJI(dialogC231901Kr0.LLLJ.LJFF(motionEvent));
                    return true;
                }
            });
            this.LLLIIII = r7;
            SurfaceView surfaceView = new SurfaceView(getContext());
            surfaceView.setClipToOutline(true);
            surfaceView.setOutlineProvider(new 0by0(surfaceView));
            this.LLLII = surfaceView;
            1b97 r11 = this.LLLIIII;
            if (r11 != null) {
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(this.LLLLJ, this.LLLLJI);
                layoutParams3.gravity = 17;
                r11.addView(surfaceView, layoutParams3);
            }
            C231231Kpv c231231Kpv = this.LLLJ;
            C231201Kps c231201Kps = this.LLJJL;
            c231231Kpv.getClass();
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(c231231Kpv, c231201Kps, 90);
            multiCanvasUtils.getClass();
            MultiCanvasUtils.LIZJ(awS408S0200000_36_I1, null);
            this.LLJLLIL = 04jJ.LIZJ(IHostMultiCanvas.class).Bl0(getContext(), new AwS526S0100000_36_I1(this, 904));
            if (multiguestNoticeboardV2Setting.templateEnable()) {
                View view3 = this.LLJLLIL;
                if (view3 != null) {
                    view3.setId(View.generateViewId());
                }
                ConstraintLayout constraintLayout = this.LLJLIL;
                if (constraintLayout != null && (view = this.LLJLLIL) != null) {
                    float f = 32;
                    00fM.U5(view, new 00DJ((int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f)));
                    constraintLayout.addView(view);
                    00DY r15 = new 00DY();
                    r15.LJII(constraintLayout);
                    C1L21 c1l212 = this.LLJLILLLLZIIL;
                    if (c1l212 != null) {
                        r15.LJIIIZ(view.getId(), 3, c1l212.getId(), 3, (int) 050n.LIZIZ(16));
                    }
                    r15.LJIIIZ(view.getId(), 7, constraintLayout.getId(), 7, (int) 050n.LIZIZ(16));
                    r15.LIZIZ(constraintLayout);
                }
            } else {
                ViewGroup viewGroup5 = (ViewGroup) findViewById(2131374181);
                if (viewGroup5 != null) {
                    View view4 = this.LLJLLIL;
                    float f2 = 24;
                    FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams((int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(f2));
                    float f3 = 12;
                    layoutParams4.setMarginEnd((int) 050n.LIZIZ(f3));
                    layoutParams4.topMargin = (int) 050n.LIZIZ(f3);
                    layoutParams4.gravity = 8388661;
                    viewGroup5.addView(view4, layoutParams4);
                }
            }
            if (multiguestNoticeboardV2Setting.isPreviewEnable() && (viewGroup = this.LLJJLIIIJLLLLLLLZ) != null) {
                HandlerHook.viewPost(viewGroup, new ARunnableS84S0100000_35_I1(this, 105));
            }
            if (multiguestNoticeboardV2Setting.templateEnable()) {
                View viewFindViewById2 = findViewById(2131383793);
                0H7a.LJLJI(500L, viewFindViewById2, new AwS557S0100000_36_I1(this, 514));
                this.LLJLLL = viewFindViewById2;
                060E.LJIILL(0, viewFindViewById2);
            }
            View view5 = new 10cD(getContext());
            int visibility = view5.getVisibility();
            view5.setVisibility(8);
            059S.LIZIZ(visibility, 8, view5);
            this.LLLLILI = view5;
            1b97 r10 = this.LLLIIII;
            if (r10 != null) {
                r10.addView(view5, new FrameLayout.LayoutParams(this.LLLLJ, this.LLLLJI));
            }
            TuxIconView tuxIconView4 = this.LLLF;
            if (tuxIconView4 != null) {
                tuxIconView4.setOnLongClickListener(0sHq.LL);
            }
            TuxIconView tuxIconView5 = this.LLLF;
            if (tuxIconView5 != null) {
                if (05Ch.LIZLLL(getContext())) {
                    00fM.Ic(tuxIconView5, -1.0f);
                }
                0H7a.LJLJI(2000L, tuxIconView5, new AwS557S0100000_36_I1(this, 517));
            }
            TuxIconView tuxIconView6 = this.LLLFF;
            if (tuxIconView6 != null) {
                if (05Ch.LIZLLL(getContext())) {
                    00fM.Ic(tuxIconView6, -1.0f);
                }
                0H7a.LJLJI(2000L, tuxIconView6, new AwS557S0100000_36_I1(this, 519));
            }
            TuxIconView tuxIconView7 = this.LLLFZ;
            if (tuxIconView7 != null) {
                0H7a.LJLJI(500L, tuxIconView7, new AwS557S0100000_36_I1(this, 510));
            }
            AppCompatTextView appCompatTextViewFindViewById = findViewById(2131389979);
            05Dm r112 = new 05Dm();
            r112.LIZLLL = Integer.valueOf(050n.LIZLLL(2131107755, getContext()));
            r112.LIZ = 2130773784;
            float f4 = 12;
            r112.LIZIZ = (int) 050n.LIZIZ(f4);
            r112.LIZJ = (int) 050n.LIZIZ(f4);
            appCompatTextViewFindViewById.setCompoundDrawablesWithIntrinsicBounds(r112.LIZ(getContext()), (Drawable) null, (Drawable) null, (Drawable) null);
            AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) viewGroup2.findViewById(2131369303);
            if (anonymousClass0367 != null) {
                00fM.l8(anonymousClass0367, new ACListenerS115S0100000_36_I1(this, 170));
            } else {
                anonymousClass0367 = null;
            }
            this.LLJLL = anonymousClass0367;
            0TEm r1 = this.LLJJL.LIZJ;
            int i = (r1 == 0TEm.PREVIEW_SETTING || r1 == 0TEm.PREVIEW_BOARD_ICON || r1 == 0TEm.PREVIEW_PLAYBOOK || r1 == 0TEm.PREVIEW_TOOLBAR_PLAYBOOK || r1 == 0TEm.PLAYBOOK_EDIT) ? 2131859469 : 2131859455;
            if (anonymousClass0367 != null) {
                anonymousClass0367.setText(i);
            }
            ViewGroup viewGroup6 = (ViewGroup) 00fM.xe(2131567671, 0Th2.LIZ(00fM.gf(getContext())), (ViewGroup) findViewById(2131365297), false);
            this.LLLIIIIL = viewGroup6;
            if (viewGroup6 != null) {
                0H7a.LJIILL(viewGroup6);
                ?? r3 = (TuxTextView) viewGroup6.findViewById(2131396348);
                if (r3 != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(050n.LJIJI(2131859463));
                    sbLIZ.append("...");
                    r3.setHint(02y4.LIZIZ(sbLIZ));
                    00fM.q9((TuxTextView) r3, new ACListenerS115S0100000_36_I1(this, 171));
                    00fM.w3(r3.getViewTreeObserver(), new 0bhl((TuxTextView) r3));
                    tuxTextView = r3;
                } else {
                    tuxTextView = null;
                }
                this.LLLIILIL = tuxTextView;
                this.LLLIIL = (ViewGroup) viewGroup6.findViewById(2131396347);
                View viewFindViewById3 = viewGroup6.findViewById(2131367196);
                00fM.L7(new ACListenerS115S0100000_36_I1(this, 172), viewFindViewById3);
                this.LLLILZ = viewFindViewById3;
                this.LLLIIIL = (ViewGroup) viewGroup6.findViewById(2131377249);
                EditText editText = (EditText) viewGroup6.findViewById(2131371719);
                editText.setHint(2131859463);
                editText.addTextChangedListener(new TextWatcher() { // from class: X.1Kow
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
                        C231391KqB c231391KqB = this.LL.LLLLIIL;
                        if (Intrinsics.LJI((c231391KqB == null || (c231821Kqs2 = c231391KqB.LIZJ) == null) ? null : c231821Kqs2.LIZ, strValueOf)) {
                            return;
                        }
                        C231391KqB c231391KqB2 = this.LL.LLLLIIL;
                        if (c231391KqB2 != null && (c231821Kqs = c231391KqB2.LIZJ) != null) {
                            c231821Kqs.LIZ = strValueOf;
                        }
                        this.LL.LJLJJL(EnumC231291Kq1.TEXT);
                        View view6 = this.LL.LLLILZ;
                        if (view6 != null) {
                            view6.setClickable(!c0.LJJJJJ(strValueOf));
                            00fM.R4(view6, c0.LJJJJJ(strValueOf) ? 0.5f : 1.0f);
                        }
                    }

                    @Override // android.text.TextWatcher
                    public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                    }

                    @Override // android.text.TextWatcher
                    public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                    }
                });
                editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1Kr4
                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView2, int i2, KeyEvent keyEvent) {
                        C231821Kqs c231821Kqs;
                        String str;
                        if (i2 != 4 && i2 != 5 && i2 != 6) {
                            return false;
                        }
                        C231391KqB c231391KqB = this.LL.LLLLIIL;
                        if (0H7a.LJJIII((c231391KqB == null || (c231821Kqs = c231391KqB.LIZJ) == null || (str = c231821Kqs.LIZ) == null) ? null : Boolean.valueOf(c0.LJJJJJ(str)))) {
                            this.LL.LLLLIILL.setValue(EnumC231961Kr6.NORMAL_SELECT);
                            return true;
                        }
                        this.LL.LLLLIILL.setValue(EnumC231961Kr6.NORMAL);
                        return true;
                    }
                });
                editText.addOnLayoutChangeListener(new ACListenerS351S0100000_36_I1(this, 8));
                this.LLLIL = editText;
                TuxIconView tuxIconViewFindViewById = viewGroup6.findViewById(2131371614);
                00fM.j9(tuxIconViewFindViewById, new ACListenerS115S0100000_36_I1(this, 173));
                tuxIconViewFindViewById.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: X.1KrM
                    @Override // android.view.View.AccessibilityDelegate
                    public final void onInitializeAccessibilityNodeInfo(View view6, AccessibilityNodeInfo accessibilityNodeInfo) {
                        super.onInitializeAccessibilityNodeInfo(view6, accessibilityNodeInfo);
                        accessibilityNodeInfo.setText(050n.LJIJI(2131855501));
                    }
                });
                ViewGroup viewGroup7 = (ViewGroup) viewGroup6.findViewById(2131374070);
                if (viewGroup7 != null) {
                    0iIl r72 = MultiCanvasUtils.LJIIJ();
                    if (r72 != null) {
                        Context context = getContext();
                        if (!0H7a.LJJJI() && 0TeS.LIZJ(PlayEntityUtilKt.LJIIIZ())) {
                            context = 0Mqk.LJIIIIZZ(context);
                        }
                        r4 = r72.LIZ(context, new C232101KrK(), 0iQD.NOTICE_BOARD, new AwS557S0100000_36_I1(this, 511));
                    }
                    this.LLLILZJ = r4;
                    viewGroup7.addView(r4);
                }
                1Hwx r12 = viewGroup6.findViewById(2131367962);
                0Rv8 r102 = new 0Rv8();
                r102.LLJLL(C232081KrI.class, new C232191KrT(new C231891Kqz(this)));
                0sOy r73 = new 0sOy();
                List<Integer> list = C232201KrU.LIZ;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    arrayList.add(new C232081KrI(((Number) it.next()).intValue()));
                }
                r73.addAll(arrayList);
                r102.LL = r73;
                this.LLLIZZ = r102;
                r12.setAdapter(r102);
                r12.setClipToPadding(false);
                this.LLLILZLLLI = r12;
            }
            ViewGroup viewGroup8 = (ViewGroup) findViewById(2131365297);
            if (viewGroup8 != null) {
                viewGroup8.addView(this.LLLIIIIL);
            }
            switch (C232041KrE.LIZIZ[this.LLJJL.LIZJ.ordinal()]) {
                case Http2.TYPE_GOAWAY /* 7 */:
                case 8:
                case 9:
                case 10:
                case BdTuring.TYPE_EMAIL /* 11 */:
                case 12:
                case BdTuring.TYPE_SMS_VOICE /* 13 */:
                case 14:
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                case 16:
                case 17:
                    ViewGroup viewGroup9 = this.LLJZIJLIL;
                    if (viewGroup9 != null) {
                        this.LLLJ.getClass();
                        C230951KpT c230951KpTLJIIIIZZ = C230941KpS.LIZIZ.LIZ().LJIIIIZZ();
                        if (c230951KpTLJIIIIZZ != null) {
                            C231011KpZ c231011KpZ = new C231011KpZ(getContext(), c230951KpTLJIIIIZZ, new AwS408S0200000_36_I1(c230951KpTLJIIIIZZ, this, 89));
                            this.LLLI = c231011KpZ;
                            viewGroup9.addView(c231011KpZ, MultiguestNoticeboardV2Setting.INSTANCE.templateEnable() ? 2 : 1);
                        }
                    }
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                    if (!MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                        TextView textView2 = (TextView) findViewById(2131389979);
                        if (textView2 != null) {
                            0sej.LIZ.getClass();
                            textView2.setText(050n.LJIJI(0sej.LIZIZ(2131859467)));
                            break;
                        }
                    } else {
                        TextView textView3 = (TextView) findViewById(2131389979);
                        if (textView3 != null) {
                            0sej.LIZ.getClass();
                            textView3.setText(050n.LJIJI(0sej.LIZIZ(2131859468)));
                            break;
                        }
                    }
                    break;
                default:
                    throw new 09uT();
            }
        }
        AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1 = new AObserverS202S0100000_36_I1(this, 56);
        this.LLLLIL = aObserverS202S0100000_36_I1;
        this.LLLLIILL.observeForever(aObserverS202S0100000_36_I1);
        DataChannel dataChannel = this.LLJJL.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Ra3(NoticeBoardBoarderViewRotationEvent.class, this, new AwS557S0100000_36_I1(this, 518));
            dataChannel.Ra3(NoticeBoardBoarderViewScaleEvent.class, this, new AwS557S0100000_36_I1(this, 520));
            dataChannel.Ra3(ScrollEndEvent.class, this, new AwS557S0100000_36_I1(this, 521));
            dataChannel.Ra3(EditEvent.class, this, new AwS557S0100000_36_I1(this, 522));
            dataChannel.Ra3(ShowDottedViewEvent.class, this, new AwS557S0100000_36_I1(this, 504));
            dataChannel.Ra3(HidePreviewEvent.class, this, new AwS557S0100000_36_I1(this, 505));
            dataChannel.Ra3(HideNoticeBoardWhenUseTemplate.class, this, new AwS557S0100000_36_I1(this, 507));
            dataChannel.Ra3(ShowTemplateDialogWhenTemplateEditDialogDismiss.class, this, new AwS557S0100000_36_I1(this, 516));
        }
        0TEm r13 = this.LLJJL.LIZJ;
        if (r13 == 0TEm.PREVIEW_SETTING || r13 == 0TEm.PREVIEW_BOARD_ICON || r13 == 0TEm.PREVIEW_PLAYBOOK || r13 == 0TEm.PREVIEW_TOOLBAR_PLAYBOOK || r13 == 0TEm.PLAYBOOK_EDIT) {
            04jJ.LIZJ(IInteractService.class).Y51(this.LLJJL.LIZIZ, this.LLLLLIL, "NoticeBoardDialog");
        }
        if (MultiguestNoticeboardV2Setting.INSTANCE.templateEnable()) {
            C231531KqP c231531KqP = C231531KqP.LIZ;
            C231251Kpx c231251Kpx = (C231251Kpx) this.LLLLLILLIL.getValue();
            c231531KqP.getClass();
            C231531KqP.LIZLLL(1, c231251Kpx);
        }
    }

    @Override // X.AbstractDialogC0221037e, android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLLLLJLJLL = null;
    }

    @Override // X.C037P, X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C230781KpC c230781KpC = C230781KpC.LIZJ;
        if (!C230781KpC.LIZLLL) {
            06Q7.LJ("NoticeBoardDialog", "init sdk failed");
            return;
        }
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/NoticeBoardBaseDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6zmUcBwbyL0ej0znPyXhkjA4ffPpsTQ7PoQ4GWjdV0oTLpkLPbFYK7l6ec6M/HT9MD6W3YvvnEGNK4vU5eagcwdnUOrwzM=", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        0TEm r0 = this.LLJJL.LIZJ;
        multiCanvasUtils.getClass();
        0sWR.LJII(MultiCanvasUtils.LJIIJJI(r0), EnumC232951Ksh.CANVAS, "in_spots", (Integer) null);
    }
}
