package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import i1o.l3;
import java.util.List;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.text.c0;

/* renamed from: X.0oOD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oOD extends 0Nrz implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLJI;
    public final 1SgD LLLIIII;
    public final 0ykD LLLIIIIL;
    public final 0ykE LLLIIIL;
    public 1HFG LLLIIL;
    public ViewStub LLLIILIL;
    public FrameLayout LLLIL;
    public C92870ogc LLLILZ;
    public C0oOK LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public View LLLJL;
    public View LLLL;
    public SmartImageView LLLLII;
    public long LLLLIIIILLL;
    public int LLLLIIL;
    public String LLLLIILL;
    public String LLLLIILLL;
    public String LLLLIL;
    public boolean LLLLILI;
    public final BPEAHandler LLLLJ;

    static {
        02zt r3 = new 02zt(C0oOD.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oOD.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLLLJI = new 02zm[]{r3, r32};
    }

    public C0oOD(LifecycleOwner lifecycleOwner, 1SgD r5, List<View> list) {
        super(lifecycleOwner, list, new C84760oKp(new AwS363S0200000_22_I1(lifecycleOwner, r5, 216)));
        this.LLLIIII = r5;
        this.LLLIIIIL = 0zd3.LIZIZ(r5, InterfaceC73570nqa.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(r5, VideoPublishEditModel.class, (String) null);
        this.LLLLJ = new BPEAHandler(Looper.getMainLooper());
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0oOK, android.view.View] */
    public final void LJFF(l3 l3Var) {
        ViewGroup viewGroup;
        ViewStub viewStub;
        super.LJFF(l3Var);
        if (l3Var.LLJJIJIIJIL.getType() == 21) {
            LJJJIL(l3Var.LLJZIJLIL);
            if (this.LLLILZJ == null) {
                ViewStub viewStub2 = this.LLLIILIL;
                if (((viewStub2 != null ? viewStub2.getParent() : null) instanceof ViewGroup) && (viewStub = this.LLLIILIL) != null) {
                    00fM.LJLJLLL(viewStub);
                }
                View view = ((0Nry) this).LLJJIJIL;
                this.LLLIL = view != null ? (FrameLayout) view.findViewById(2131397027) : null;
                View view2 = ((0Nry) this).LLJJIJIL;
                this.LLLJL = view2 != null ? view2.findViewById(2131397023) : null;
                View view3 = ((0Nry) this).LLJJIJIL;
                this.LLLILZ = view3 != null ? (C92870ogc) view3.findViewById(2131397028) : null;
                View view4 = ((0Nry) this).LLJJIJIL;
                this.LLLL = view4 != null ? view4.findViewById(2131397025) : null;
                View view5 = ((0Nry) this).LLJJIJIL;
                this.LLLLII = view5 != null ? (SmartImageView) view5.findViewById(2131397024) : null;
                View view6 = this.LLLL;
                if (view6 != null) {
                    00fM.L7(new ACListenerS101S0100000_22_I1(this, 34), view6);
                }
                ?? c0oOK = new C0oOK(LJIJI(), this.LLLIL, LJIJI().getContext());
                c0oOK.setTextStartPadding(34);
                this.LLLILZJ = c0oOK;
                if (c0oOK.getParent() == null) {
                    View view7 = ((0Nrz) this).LLJJJJLIIL;
                    if (view7 == null) {
                        view7 = null;
                    }
                    if ((view7 instanceof ViewGroup) && (viewGroup = (ViewGroup) view7) != null) {
                        viewGroup.addView((View) this.LLLILZJ, 0);
                    }
                }
            }
            if (this.LLLILZLLLI) {
                return;
            }
            this.LLLILZLLLI = true;
            C0oOC c0oOC = new 02zt() { // from class: X.0oOC
                public final Object get(Object obj) {
                    return ((l3) obj).LLJZIJLIL;
                }
            };
            Lifecycle.State state = Lifecycle.State.CREATED;
            LJJ(c0oOC, state, new AwS543S0100000_22_I1(this, 550));
            LJJ(new 02zt() { // from class: X.0oLW
                public final Object get(Object obj) {
                    return ((l3) obj).LLLF;
                }
            }, state, new AwS543S0100000_22_I1(this, 555));
        }
    }

    public final void LJI() {
        super.LJI();
        this.LLLIZZ = false;
        this.LLLJ = false;
        this.LLLLILI = false;
        this.LLLJIL = false;
        LJJJI(null);
        this.LLLLJ.removeCallbacksAndMessages(null);
        C0oOK c0oOK = this.LLLILZJ;
        if (c0oOK != null) {
            c0oOK.clearAnimation();
        }
        C92870ogc c92870ogc = this.LLLILZ;
        if (c92870ogc != null) {
            c92870ogc.clearAnimation();
        }
        LJJIJIIJI();
    }

    public final void LJIIJJI(View view) {
        super.LJIIJJI(view);
        this.LLLIILIL = (ViewStub) view.findViewById(2131402356);
        if (C68330ni8.LIZ()) {
            return;
        }
        1HFG r0 = ((01yJ) this.LLLIIII.LJII(01yJ.class, (String) null)).UG2(1HFG.class);
        this.LLLIIL = r0;
        if (r0 == null) {
            ((01yJ) this.LLLIIII.LJII(01yJ.class, (String) null)).rp(1HFG.class, new AwS543S0100000_22_I1(this, 535));
        }
    }

    public final void LJIIL() {
        LJJ(new 02zt() { // from class: X.0oOF
            public final Object get(Object obj) {
                return Boolean.valueOf(((l3) obj).LLJJJJ);
            }
        }, Lifecycle.State.CREATED, new AwS543S0100000_22_I1(this, 562));
    }

    public final String LJJIIJ(long j) {
        int iMax = Math.max(1, (int) ((j + 59999) / 60000));
        return LJIJI().getContext().getResources().getQuantityString(2131755606, iMax, Integer.valueOf(iMax));
    }

    public final InterfaceC73570nqa LJJIIJZLJL() {
        return (InterfaceC73570nqa) this.LLLIIIIL.getValue(this, LLLLJI[0]);
    }

    public final VideoPublishEditModel LJJIIZ() {
        return (VideoPublishEditModel) this.LLLIIIL.getValue(this, LLLLJI[1]);
    }

    public final void LJJIIZI() {
        this.LLLIZZ = false;
        this.LLLJ = false;
        this.LLLLILI = false;
        this.LLLJIL = false;
        LJJJI(null);
        InterfaceC73570nqa interfaceC73570nqaLJJIIJZLJL = LJJIIJZLJL();
        if (interfaceC73570nqaLJJIIJZLJL != null) {
            interfaceC73570nqaLJJIIJZLJL.fy0(0xgK.AUTO_CUT);
        }
        this.LLLLJ.removeCallbacksAndMessages(null);
        C0oOK c0oOK = this.LLLILZJ;
        if (c0oOK != null) {
            C0oOK.O(c0oOK, false);
        }
        LJJIJIIJI();
    }

    public final void LJJIJ() {
        String strLJJIJIIJIL = LJJIJIIJIL();
        if (c0.LJJJJJ(strLJJIJIIJIL)) {
            return;
        }
        AIChatEditorConversationContext aIChatEditorConversationContext = LJJIIZ().creativeModel.aiChatEditorConversationContext;
        if (aIChatEditorConversationContext == null) {
            this.LLLLIL = strLJJIJIIJIL;
        } else {
            LJJIIZ().creativeModel.aiChatEditorConversationContext = AIChatEditorConversationContext.LIZ(aIChatEditorConversationContext, (String) null, (String) null, strLJJIJIIJIL, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, 524255);
        }
    }

    public final void LJJIJIIJI() {
        C92870ogc c92870ogc = this.LLLILZ;
        if (c92870ogc != null) {
            c92870ogc.LIZ();
        }
        C92870ogc c92870ogc2 = this.LLLILZ;
        if (c92870ogc2 != null) {
            int visibility = c92870ogc2.getVisibility();
            c92870ogc2.setVisibility(0);
            059S.LIZIZ(visibility, 0, c92870ogc2);
        }
        C92870ogc c92870ogc3 = this.LLLILZ;
        if (c92870ogc3 != null) {
            c92870ogc3.setProgress(0);
        }
        this.LLLLIILL = null;
        00fM.LLLLLLL(LJIJJ(), ((l3) ((00QU) ((0Nrz) this).LLLFFI).LIZ).LLJJJJ ? 0 : 8);
        View view = this.LLLJL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLLL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        SmartImageView smartImageView = this.LLLLII;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        FrameLayout frameLayout = this.LLLIL;
        if (frameLayout != null) {
            00fM.S4(frameLayout, 0.0f);
        }
        00fM.r5(LJIJI(), 1.0f);
    }

    public final String LJJIJIIJIL() {
        String str = this.LLLLIILLL;
        if (str == null) {
            str = "";
        }
        if (c0.LJJJJJ(str)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("min_left:");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LJJIJIL() {
        if (C68330ni8.LIZ()) {
            1HFG r0 = C81380o7p.LJ(this.LLLIIII, true);
            return r0 != null && r0.jM2();
        }
        1HFG r02 = this.LLLIIL;
        return r02 != null && r02.jM2();
    }

    public final void LJJIJL() {
        if (LJJIJIL()) {
            LJJIZ();
            return;
        }
        if (this.LLLJ) {
            this.LLLJIL = true;
            LJJIL();
            return;
        }
        00fM.LLLLLLL(LJIJJ(), 8);
        this.LLLLJ.removeCallbacksAndMessages(null);
        if (this.LLLLILI) {
            LJJIJLIJ();
            return;
        }
        this.LLLLILI = true;
        this.LLLJ = false;
        LJJIL();
        C0oOK c0oOK = this.LLLILZJ;
        if (c0oOK != null) {
            Context context = LJIJI().getContext();
            String string = context.getString(2131842817);
            String string2 = context.getString(2131842816);
            if (c0oOK.isShowing()) {
                c0oOK.getTvTitle().setText(string);
                c0oOK.setDescWithoutAnimation(string2);
            } else {
                c0oOK.LLJJJJJIL = true;
                c0oOK.getTvTitle().setText(string);
                c0oOK.setDescWithoutAnimation(string2);
                HandlerHook.viewPost(c0oOK.getTvTitle(), new ARunnableS51S0200000_22_I1(c0oOK, (Object) null, 64));
            }
            LJJJI("complete_toast");
            00fM.LJJZZI(3000L, this.LLLLJ, new ARunnableS51S0200000_22_I1(c0oOK, this, 39));
        }
    }

    public final void LJJIJLIJ() {
        if (LJJIJIL()) {
            LJJIZ();
            return;
        }
        if (this.LLLJ) {
            this.LLLJIL = true;
        } else {
            this.LLLLILI = true;
        }
        LJJIL();
        if (this.LLLJIL) {
            return;
        }
        LJJJI("complete_picture");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL() {
        /*
            r7 = this;
            r6 = 1
            r7.LLLIZZ = r6
            X.0ogc r0 = r7.LLLILZ
            if (r0 == 0) goto La
            r0.LIZ()
        La:
            X.0ogc r1 = r7.LLLILZ
            if (r1 == 0) goto L13
            r0 = 100
            r1.setProgress(r0)
        L13:
            X.0ogc r1 = r7.LLLILZ
            r5 = 8
            if (r1 == 0) goto L23
            int r0 = r1.getVisibility()
            r1.setVisibility(r5)
            X.059S.LIZIZ(r0, r5, r1)
        L23:
            android.view.View r0 = r7.LLLJL
            if (r0 == 0) goto L2a
            X.00fM.LJLLILLLL(r5, r0)
        L2a:
            com.bytedance.tux.icon.TuxIconView r0 = r7.LJIJJ()
            X.00fM.LLLLLLL(r0, r5)
            android.view.View r0 = r7.LLLL
            r4 = 0
            if (r0 == 0) goto L39
            X.00fM.LJLLILLLL(r4, r0)
        L39:
            com.bytedance.lighten.loader.SmartImageView r3 = r7.LLLLII
            if (r3 == 0) goto L64
            java.lang.String r2 = r7.LLLLIILL
            if (r2 == 0) goto L76
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r6 = r6 ^ r0
            if (r6 == 0) goto L76
            X.02xh r1 = new X.02xh
            r1.<init>(r2)
            boolean r0 = r1.exists()
            if (r0 == 0) goto L76
            android.net.Uri r0 = android.net.Uri.fromFile(r1)
            X.0961 r0 = X.09SS.LJFF(r0)
            r0.LJJIFFI(r3)
            X.00fM.c3(r0)
            X.00fM.LLF(r4, r3)
        L64:
            android.widget.FrameLayout r1 = r7.LLLIL
            if (r1 == 0) goto L6d
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.S4(r1, r0)
        L6d:
            com.bytedance.lighten.loader.SmartImageView r1 = r7.LJIJI()
            r0 = 0
            X.00fM.r5(r1, r0)
            return
        L76:
            X.00fM.LLF(r5, r3)
            goto L64
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oOD.LJJIL():void");
    }

    public final void LJJIZ() {
        this.LLLIZZ = false;
        this.LLLJ = false;
        this.LLLLILI = false;
        this.LLLJIL = false;
        LJJJI(null);
        InterfaceC73570nqa interfaceC73570nqaLJJIIJZLJL = LJJIIJZLJL();
        if (interfaceC73570nqaLJJIIJZLJL != null) {
            interfaceC73570nqaLJJIIJZLJL.fy0(0xgK.AUTO_CUT);
        }
        this.LLLLJ.removeCallbacksAndMessages(null);
        C0oOK c0oOK = this.LLLILZJ;
        if (c0oOK != null) {
            C0oOK.O(c0oOK, false);
        }
        C92870ogc c92870ogc = this.LLLILZ;
        if (c92870ogc != null) {
            c92870ogc.LIZ();
        }
        C92870ogc c92870ogc2 = this.LLLILZ;
        if (c92870ogc2 != null) {
            int visibility = c92870ogc2.getVisibility();
            c92870ogc2.setVisibility(8);
            059S.LIZIZ(visibility, 8, c92870ogc2);
        }
        View view = this.LLLJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLLL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        SmartImageView smartImageView = this.LLLLII;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        FrameLayout frameLayout = this.LLLIL;
        if (frameLayout != null) {
            00fM.S4(frameLayout, 0.0f);
        }
        00fM.r5(LJIJI(), 1.0f);
        00fM.LLLLLLL(LJIJJ(), ((l3) ((00QU) ((0Nrz) this).LLLFFI).LIZ).LLJJJJ ? 0 : 8);
    }

    public final void LJJJ() {
        00fM.LLLLLLL(LJIJJ(), 8);
        View view = this.LLLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        SmartImageView smartImageView = this.LLLLII;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        View view2 = this.LLLJL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        C92870ogc c92870ogc = this.LLLILZ;
        if (c92870ogc != null) {
            int visibility = c92870ogc.getVisibility();
            c92870ogc.setVisibility(0);
            059S.LIZIZ(visibility, 0, c92870ogc);
        }
        C92870ogc c92870ogc2 = this.LLLILZ;
        if (c92870ogc2 != null) {
            c92870ogc2.setProgress(this.LLLLIIL);
        }
        FrameLayout frameLayout = this.LLLIL;
        if (frameLayout != null) {
            00fM.S4(frameLayout, 1.0f);
        }
        00fM.r5(LJIJI(), 0.0f);
        C92870ogc c92870ogc3 = this.LLLILZ;
        if (c92870ogc3 != null) {
            c92870ogc3.LIZIZ();
        }
    }

    public final void LJJJI(String str) {
        String str2 = str;
        InterfaceC73570nqa interfaceC73570nqaLJJIIJZLJL = LJJIIJZLJL();
        if (interfaceC73570nqaLJJIIJZLJL != null) {
            interfaceC73570nqaLJJIIJZLJL.NI0(str2);
        }
        AIChatEditorConversationContext aIChatEditorConversationContext = LJJIIZ().creativeModel.aiChatEditorConversationContext;
        if (aIChatEditorConversationContext != null) {
            CreativeModel creativeModel = LJJIIZ().creativeModel;
            if (str2 == null) {
                str2 = "";
            }
            creativeModel.aiChatEditorConversationContext = AIChatEditorConversationContext.LIZ(aIChatEditorConversationContext, (String) null, (String) null, (String) null, str2, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, 524159);
        }
    }

    public final void LJJJIL(C0oOE c0oOE) {
        if (c0oOE == null) {
            this.LLLLIIL = 0;
            this.LLLLIIIILLL = 0L;
            this.LLLLIILL = null;
            this.LLLLIILLL = null;
            LJJIIZI();
            return;
        }
        Integer num = c0oOE.LIZ;
        int iLJFF = num != null ? 03K8.LJFF(num.intValue(), 0, 100) : 0;
        this.LLLLIIL = iLJFF;
        Long l = c0oOE.LIZJ;
        this.LLLLIIIILLL = (l == null || l.longValue() <= 0) ? 0L : l.longValue();
        String str = c0oOE.LJ;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        this.LLLLIILL = str;
        String str2 = c0oOE.LJFF;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        this.LLLLIILLL = str2;
        if (iLJFF < 100) {
            this.LLLLILI = false;
            if (1 <= iLJFF && iLJFF < 100) {
                LJJJI("loading");
            }
        }
        if (!this.LLLIZZ) {
            if (iLJFF < 100 || this.LLLLIILL == null) {
                return;
            }
            LJJIJLIJ();
            return;
        }
        if (iLJFF <= 0) {
            LJJIIZI();
            return;
        }
        if (iLJFF >= 100) {
            LJJIJL();
            return;
        }
        C92870ogc c92870ogc = this.LLLILZ;
        if (c92870ogc != null) {
            c92870ogc.setProgress(iLJFF);
        }
        Long l2 = c0oOE.LIZJ;
        if (l2 == null || l2.longValue() <= 0 || this.LLLJ) {
            return;
        }
        long jLongValue = l2.longValue();
        C0oOK c0oOK = this.LLLILZJ;
        if (c0oOK != null) {
            c0oOK.setRemainTimeTitle(LJJIIJ(jLongValue));
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLLIIII;
    }
}
