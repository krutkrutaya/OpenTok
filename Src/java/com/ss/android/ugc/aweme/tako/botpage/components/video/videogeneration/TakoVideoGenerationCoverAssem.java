package com.ss.android.ugc.aweme.tako.botpage.components.video.videogeneration;

import X.00fM;
import X.00zJ;
import X.01H3;
import X.01J6;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.05Dm;
import X.05uX;
import X.05wP;
import X.08hw;
import X.0fgq;
import X.0oey;
import X.0qnx;
import X.0tPf;
import X.0tPu;
import X.19sL;
import X.19sm;
import X.19su;
import X.1AOF;
import X.1ZzY;
import X.C2611510tc;
import X.C2636810xh;
import X.InterfaceC2628410wL;
import X.InterfaceC2634110xG;
import X.ViewOnAttachStateChangeListenerC2644610yx;
import X.ViewOnLongClickListenerC2644710yy;
import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS86S0200000_27_I1;
import Y.ATListenerS393S0100000_27_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayRegistryAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoCardCellScope;
import com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewCellProtocol;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoVideoGenerationCoverAssem extends ReusedUISlotAssem<TakoVideoGenerationCoverAssem> implements 04rQ<InterfaceC2634110xG>, TakoContentPreviewCellProtocol, 19sm, 19su, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public static final float LLLIILIL;
    public SmartImageView LLJJJJJIL;
    public 1ZzY LLJJJJLIIL;
    public TuxIconView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public InterfaceC2634110xG LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public String LLJLL;
    public Size LLJLLIL;
    public FrameLayout LLJLLL;
    public TuxIconView LLJZ;
    public boolean LLJZIJLIL;
    public FrameLayout LLL;
    public boolean LLLF;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 503));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 505));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 504));
    public final AwS548S0100000_27_I1 LLLI = new AwS548S0100000_27_I1(this, 247);
    public volatile InterfaceC2628410wL LLLII;
    public volatile TakoSharePreviewAbility LLLIIII;
    public 03cw LLLIIIIL;
    public 049q LLLIIIL;

    static {
        02zt r3 = new 02zt(TakoVideoGenerationCoverAssem.class, "contentPreviewAbility", "getContentPreviewAbility()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoVideoGenerationCoverAssem.class, "sharePreviewAbility", "getSharePreviewAbility()Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;", 0);
        r4.getClass();
        LLLIIL = new 02zm[]{r3, r32};
        LLLIILIL = 04BV.LIZIZ(16);
    }

    @Override // X.InterfaceC2637210xl
    public final void F9(String str, boolean z) {
        View view;
        List<BaseVideo> videoList;
        BaseVideo baseVideo;
        InterfaceC2634110xG interfaceC2634110xG = this.LLJL;
        if (Intrinsics.LJI(str, (interfaceC2634110xG == null || (videoList = interfaceC2634110xG.getVideoList()) == null || (baseVideo = (BaseVideo) 03SI.LJJLIIIIJ(videoList)) == null) ? null : baseVideo.vid) && (view = this.LLJJLIIIJLLLLLLLZ) != null) {
            00fM.LJLLILLLL(z ? 0 : 4, view);
        }
    }

    @Override // X.InterfaceC2637210xl
    public final void Ii(String str) {
    }

    @Override // X.InterfaceC2637210xl
    public final 0tPu K5(String str) {
        return new 0tPu(16.0f, 16.0f, 16.0f, 16.0f);
    }

    public final int K8() {
        return 0;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final 19sm LLLIL() {
        return this;
    }

    @Override // X.InterfaceC2637210xl
    public final 01J6 Pj(String str) {
        List<BaseVideo> videoList;
        BaseVideo baseVideo;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            return null;
        }
        InterfaceC2634110xG interfaceC2634110xG = this.LLJL;
        if (!Intrinsics.LJI(str, (interfaceC2634110xG == null || (videoList = interfaceC2634110xG.getVideoList()) == null || (baseVideo = (BaseVideo) 03SI.LJJLIIIIJ(videoList)) == null) ? null : baseVideo.vid)) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return new 01J6(iArr[0], iArr[1], r2 + view.getWidth(), iArr[1] + view.getHeight());
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoCardCellScope.class, TakoFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566719;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x028a A[PHI: r2
  0x028a: PHI (r2v10 int) = (r2v9 int), (r2v12 int) binds: [B:97:0x0286, B:35:0x0096] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r32) {
        /*
            Method dump skipped, instructions count: 686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.video.videogeneration.TakoVideoGenerationCoverAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final View getDetectView() {
        return getContentView();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoCardCellScope.class);
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final void gf() {
    }

    public final void h6(AwS116S1100000_32_I1 awS116S1100000_32_I1) {
        1ZzY r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.setMuteClickCallback(new AwS548S0100000_27_I1(awS116S1100000_32_I1, 337));
        }
    }

    public final 049q lt() {
        049q r0 = this.LLLIIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLIIIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLIIIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{TakoFragmentScope.class});
        this.LLLIIIL = r02;
        return r02;
    }

    public final InterfaceC2628410wL mt() {
        InterfaceC2628410wL interfaceC2628410wL = this.LLLII;
        if (interfaceC2628410wL == null) {
            synchronized (this) {
                interfaceC2628410wL = this.LLLII;
                if (interfaceC2628410wL == null) {
                    049q r1 = lt();
                    InterfaceC2628410wL interfaceC2628410wL2 = r1 != null ? (InterfaceC2628410wL) r1.getAbility(InterfaceC2628410wL.class) : null;
                    this.LLLII = interfaceC2628410wL2;
                    return interfaceC2628410wL2;
                }
            }
        }
        return interfaceC2628410wL;
    }

    public final ITakoContextAbility nt() {
        return (ITakoContextAbility) this.LLLFFI.getValue();
    }

    public final void onHostDestroy() {
        05wP.LIZLLL(04nN.LJIIL(this), TakoContentPreviewCellProtocol.class, this);
        release();
        this.LLJLL = null;
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ;
        this.LLJJJJJIL = view.findViewById(2131401821);
        if (C2636810xh.LIZ()) {
            this.LLJJJJLIIL = view.findViewById(2131401779);
        }
        this.LLJJL = view.findViewById(2131401950);
        View viewFindViewById = view.findViewById(2131390437);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        if (viewFindViewById != null) {
            if (C2636810xh.LIZ()) {
                float f = LLLIILIL;
                viewFindViewById.setOutlineProvider(new 1AOF(Float.valueOf(f)));
                viewFindViewById.setClipToOutline(true);
                08hw r3 = new 08hw();
                r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                Context context = viewFindViewById.getContext();
                if (context == null || (iLIZJ = 04Ct.LIZJ(2131100604, context)) == null) {
                    iLIZJ = 0;
                }
                r3.LJ = iLIZJ;
                r3.LIZJ = Float.valueOf(f);
                viewFindViewById.setBackground(r3.LIZ(viewFindViewById.getContext()));
            }
            00fM.L7(new ACListenerS86S0200000_27_I1(this, viewFindViewById, 23), viewFindViewById);
            viewFindViewById.setOnTouchListener(new ATListenerS393S0100000_27_I1(this, 8));
            viewFindViewById.setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(this, 9));
        }
        0qnx.LIZ.getClass();
        if (0qnx.LIZ()) {
            FrameLayout frameLayout = (FrameLayout) view.findViewById(2131395443);
            if (frameLayout != null) {
                00fM.R7(frameLayout, new ACListenerS106S0100000_27_I1(this, 105));
            } else {
                frameLayout = null;
            }
            this.LLJLLL = frameLayout;
            TuxIconView tuxIconViewFindViewById = view.findViewById(2131395442);
            if (tuxIconViewFindViewById != null) {
                01H3 r32 = 05uX.LIZ(tuxIconViewFindViewById.getContext(), false);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772426;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r1.LIZLLL = 04Ct.LIZJ(2131100578, r32);
                tuxIconViewFindViewById.setTuxIcon(r1);
                08hw r12 = new 08hw();
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                int iLIZJ2 = 04Ct.LIZJ(2131100576, r32);
                if (iLIZJ2 == null) {
                    iLIZJ2 = 0;
                }
                r12.LIZ = iLIZJ2;
                tuxIconViewFindViewById.setBackground(r12.LIZ(r32));
            } else {
                tuxIconViewFindViewById = null;
            }
            this.LLJZ = tuxIconViewFindViewById;
            FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131395445);
            if (frameLayout2 != null) {
                00fM.R7(frameLayout2, new ACListenerS106S0100000_27_I1(this, 106));
            } else {
                frameLayout2 = null;
            }
            this.LLL = frameLayout2;
            View viewFindViewById2 = view.findViewById(2131395444);
            if (viewFindViewById2 != null) {
                01H3 r2 = 05uX.LIZ(viewFindViewById2.getContext(), false);
                08hw r13 = new 08hw();
                r13.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                int iLIZJ3 = 04Ct.LIZJ(2131100576, r2);
                if (iLIZJ3 == null) {
                    iLIZJ3 = 0;
                }
                r13.LIZ = iLIZJ3;
                viewFindViewById2.setBackground(r13.LIZ(r2));
                00zJ.LJ(viewFindViewById2, new AwS548S0100000_27_I1(this, 248));
            }
            boolean zLIZ = 0tPf.LIZ();
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131395447);
            if (tuxTextViewFindViewById != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100578, 05uX.LIZ(tuxTextViewFindViewById.getContext(), false));
                tuxTextViewFindViewById.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                if (zLIZ) {
                    ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(10)));
                        00fM.U6(tuxTextViewFindViewById, marginLayoutParams);
                    }
                }
            }
            TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131395446);
            if (tuxIconViewFindViewById2 != null) {
                if (zLIZ) {
                    0oey.LIZJ(tuxIconViewFindViewById2);
                } else {
                    01H3 r22 = 05uX.LIZ(tuxIconViewFindViewById2.getContext(), false);
                    05Dm r14 = new 05Dm();
                    r14.LIZ = 2130774734;
                    r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    r14.LIZLLL = 04Ct.LIZJ(2131100578, r22);
                    tuxIconViewFindViewById2.setTuxIcon(r14);
                }
            }
        }
        if (C2636810xh.LIZ()) {
            TakoAutoPlayRegistryAbility takoAutoPlayRegistryAbility = (TakoAutoPlayRegistryAbility) 04nN.LIZ(04nN.LJIIL(this), TakoAutoPlayRegistryAbility.class, (String) null);
            if (takoAutoPlayRegistryAbility != null) {
                takoAutoPlayRegistryAbility.e00(view, this);
            }
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(this, 12));
        }
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(this, 13));
        if (view.isAttachedToWindow()) {
            pt();
        }
        05wP.LIZJ(04nN.LJIIL(this), TakoContentPreviewCellProtocol.class, 0304.LJIILJJIL(new TakoContentPreviewCellProtocol[]{this}));
    }

    public final Map<String, String> ot(String str, Message message) {
        Map commonParams;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ITakoContextAbility iTakoContextAbilityNt = nt();
        if (iTakoContextAbilityNt != null && (commonParams = iTakoContextAbilityNt.getCommonParams()) != null) {
            linkedHashMap.putAll(commonParams);
        }
        linkedHashMap.put("source", "session_page");
        linkedHashMap.put("message_id", str);
        if (message != null && (!c0.LJJJJJ(message.ext.imageTemplateId))) {
            linkedHashMap.put("image_template_id", message.ext.imageTemplateId);
            linkedHashMap.put("is_unchanged_tako_template", String.valueOf(message.ext.isUnchangedTakoTemplate));
        }
        return linkedHashMap;
    }

    public final void pause() {
        1ZzY r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJ();
        }
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            0oey.LJ(tuxIconView);
        }
    }

    public final void play() {
        1ZzY r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJII();
        }
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            0oey.LIZJ(tuxIconView);
        }
    }

    public final void pt() {
        TakoCardAbility takoCardAbilityLIZ;
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
        if (!(smartImageView == null && (smartImageView = this.LLJJJJJIL) == null) && smartImageView.isAttachedToWindow()) {
            TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
            if ((takoChatUIAbilityLIZ != null && takoChatUIAbilityLIZ.us2()) || (takoCardAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TakoCardAbility.class, (String) null)) == null || (messageNF0 = takoCardAbilityLIZ.nF0()) == null) {
                return;
            }
            AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null), 249);
            int i = 19sL.LIZ;
            if (C2611510tc.LIZ() && (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) != null && takoMixFeedLJIIIZ.cardType == 302) {
                String str = messageNF0.uuid;
                if (str.length() == 0 || 19sL.LIZLLL(messageNF0)) {
                    return;
                }
                19sL.LIZIZ.put(str, Boolean.TRUE);
                messageNF0.LJIIJ = true;
                Message messageLJ = messageNF0.LJ();
                messageLJ.LJIIJ = true;
                awS548S0100000_27_I1.invoke(messageLJ);
            }
        }
    }

    public final void release() {
        1ZzY r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJI();
        }
    }

    public final void setMute(boolean z) {
        1ZzY r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setMuteState(z);
        }
    }

    public final void st(boolean z) {
        this.LLJZIJLIL = z;
        0qnx.LIZ.getClass();
        if (0qnx.LIZ()) {
            if (z) {
                TuxIconView tuxIconView = this.LLJZ;
                if (tuxIconView != null) {
                    tuxIconView.setImageDrawable((Drawable) this.LLLFF.getValue());
                }
                0fgq r0 = (0fgq) this.LLLFF.getValue();
                if (r0 != null) {
                    r0.LJIIIZ();
                    return;
                }
                return;
            }
            TuxIconView tuxIconView2 = this.LLJZ;
            if (tuxIconView2 != null) {
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130772426;
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                Context context = getContext();
                r2.LIZLLL = context != null ? 04Ct.LIZJ(2131100578, context) : null;
                tuxIconView2.setTuxIcon(r2);
            }
            0fgq r02 = (0fgq) this.LLLFF.getValue();
            if (r02 != null) {
                r02.LJIIJ();
            }
        }
    }

    public final void unBind() {
    }
}
