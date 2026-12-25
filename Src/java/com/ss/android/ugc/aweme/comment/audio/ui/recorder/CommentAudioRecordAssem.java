package com.ss.android.ugc.aweme.comment.audio.ui.recorder;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03BU;
import X.040a;
import X.04BS;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.057t;
import X.05CD;
import X.05Ch;
import X.05Lu;
import X.05Yp;
import X.080l;
import X.087g;
import X.0AEL;
import X.0ANz;
import X.0Afp;
import X.0ByI;
import X.0C1v;
import X.0IpR;
import X.0Ir0;
import X.0Ir2;
import X.0Its;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JH9;
import X.0JHU;
import X.0JHV;
import X.0JHq;
import X.0JlH;
import X.0JnP;
import X.0Jrs;
import X.0JtF;
import X.0JtG;
import X.0O3N;
import X.0O3O;
import X.0Qh1;
import X.0Qmw;
import X.0Qob;
import X.10fZ;
import X.10lR;
import X.1Hnz;
import X.1PwU;
import X.C05hL;
import X.C063X;
import X.C06L2;
import X.C0729063z;
import X.C117106Kz;
import X.C1CFI;
import X.C1CFM;
import X.C1CFO;
import X.C1XSR;
import X.InterfaceC0727063x;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.media.AudioManager;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardV2Ability;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.vesdk.VEAudioRecorder;
import com.ss.android.vesdk.VERTAudioWaveformMgr;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS145S0110000_42_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS666S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class CommentAudioRecordAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public final 0Jrs LL = new 0Jrs();
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 6));
    public final AssemVMLazy LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public 10lR LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 0JtF LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public String LLJLL;
    public final float LLJLLIL;
    public final float LLJLLL;
    public final Set<0JnP> LLJZ;
    public final List<0Iu2> LLJZIJLIL;
    public final List<0Iu2> LLL;
    public ARunnableS77S0100000_28_I1 LLLF;
    public ARunnableS77S0100000_28_I1 LLLFF;
    public ARunnableS91S0100000_42_I1 LLLFFI;
    public boolean LLLFZ;
    public 040a LLLI;
    public boolean LLLII;
    public final C1XSR LLLIIII;
    public boolean LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;

    static {
        02zt r3 = new 02zt(CommentAudioRecordAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentAudioRecordAssem.class, "audioRecordVM", "getAudioRecordVM()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;", 0);
        r4.getClass();
        LLLIILIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.1XSR] */
    public CommentAudioRecordAssem() {
        039j r0 = 02zz.LIZ(CommentAudioRecordViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJIJIL = 10fZ.LIZ();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(45));
        this.LLJLLIL = 438.65f;
        this.LLJLLL = 37.7f;
        this.LLJZ = 03BU.LJLZ(new 0JnP[]{0JnP.AUDIO_FOCUS, 0JnP.MICROPHONE});
        this.LLJZIJLIL = new ArrayList();
        this.LLL = new ArrayList();
        this.LLLIIII = new AudioManager.OnAudioFocusChangeListener() { // from class: X.1XSR
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                if (i != 1) {
                    if (!C1CFM.LIZ()) {
                        this.LL.ct().Ka3();
                        return;
                    }
                    CommentAudioRecordAssem commentAudioRecordAssem = this.LL;
                    commentAudioRecordAssem.LLLFZ = true;
                    commentAudioRecordAssem.Us();
                    commentAudioRecordAssem.ct().Ka3();
                    commentAudioRecordAssem.lt();
                }
            }
        };
        this.LLLIIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 72));
        this.LLLIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 73));
    }

    public static 0Iu2 Xs(CommentAudioRecordAssem commentAudioRecordAssem, View view, List list) {
        float f = commentAudioRecordAssem.LLJLLIL;
        float f2 = commentAudioRecordAssem.LLJLLL;
        commentAudioRecordAssem.getClass();
        return new 0Iu2(view.getContext(), view, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(f), new 0IpR(f2)), list), false);
    }

    public final void Ts() {
        Iterator it = ((ArrayList) this.LLJZIJLIL).iterator();
        while (it.hasNext()) {
            ((0Iu2) it.next()).LIZ();
        }
        ((ArrayList) this.LLJZIJLIL).clear();
        Iterator it2 = ((ArrayList) this.LLL).iterator();
        while (it2.hasNext()) {
            ((0Iu2) it2.next()).LIZ();
        }
        ((ArrayList) this.LLL).clear();
        ARunnableS77S0100000_28_I1 aRunnableS77S0100000_28_I1 = this.LLLF;
        if (aRunnableS77S0100000_28_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS77S0100000_28_I1);
        }
        this.LLLF = null;
        ARunnableS77S0100000_28_I1 aRunnableS77S0100000_28_I12 = this.LLLFF;
        if (aRunnableS77S0100000_28_I12 != null) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS77S0100000_28_I12);
        }
        this.LLLFF = null;
    }

    public final void Us() {
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = this.LLLFFI;
        if (aRunnableS91S0100000_42_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS91S0100000_42_I1);
        }
        this.LLLFFI = null;
    }

    public final void Ys() {
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        Us();
        if (Intrinsics.LJI(ft().getState().LL, 0Qmw.LIZ)) {
            CommentAudioRecordViewModel commentAudioRecordViewModelCt = ct();
            C1CFO.LJIIIIZZ = commentAudioRecordViewModelCt.LLJJIJI;
            try {
                C1CFO.LIZLLL();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startRecording failed: ");
                sbLIZ.append(e.getMessage());
                0JlH.LIZ("CommentAudioRecordVM", 02y4.LIZIZ(sbLIZ));
                commentAudioRecordViewModelCt.setState(AFwS218S0000000_33_I1.get$arr$(134));
            }
        }
    }

    public final String bt(int i) {
        try {
            return ((NumberFormat) this.LLLIIL.getValue()).format(Integer.valueOf(i));
        } catch (Exception unused) {
            return String.valueOf(i);
        }
    }

    public final int contentLayoutId() {
        return 2131559102;
    }

    public final CommentAudioRecordViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLLIILIL;
        return (CommentAudioRecordViewModel) assemVMLazy.LIZ();
    }

    public final 1Hnz et() {
        return (1Hnz) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final KeyboardVMV2 ft() {
        return (KeyboardVMV2) this.LLJJIJI.getValue();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(String str, String str2, Float f, Long l) {
        0Jrs r2 = this.LL;
        02zm<Object>[] r0 = LLLIILIL;
        CommentContextSource commentContextSourceLIZ = r2.LIZ(this);
        Aweme aweme = commentContextSourceLIZ != null ? CommentContextSourceKt.aweme(commentContextSourceLIZ) : null;
        CommentContextSource commentContextSourceLIZ2 = this.LL.LIZ(this);
        String strEnterFrom = commentContextSourceLIZ2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceLIZ2) : null;
        CommentContextSource commentContextSourceLIZ3 = this.LL.LIZ(this);
        String strEnterMethod = commentContextSourceLIZ3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceLIZ3) : null;
        if (aweme != null) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("event_page", strEnterFrom, c0729063z);
            c063x.LJI("enter_from", strEnterFrom, c0729063z);
            c063x.LJI("enter_method", strEnterMethod, c0729063z);
            c063x.LJI("group_id", aweme.getAid(), c0729063z);
            User author = aweme.getAuthor();
            c063x.LJI("author_id", author != null ? author.getUid() : null, c0729063z);
            c063x.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
            c063x.LJI("story_type", 080l.LJJIFFI(aweme) ? "story" : "post", c0729063z);
            AwemeStatistics statistics = aweme.getStatistics();
            c063x.LIZJ((statistics == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
            c063x.LJI("input_box_status", "unfold", c0729063z);
            c063x.LJI("action_result", str, c0729063z);
            c063x.LJI("result_code", str2, c0729063z);
            c063x.LJ(0ByI.LJJIFFI(f), "audio_volume");
            c063x.LJ(l, "audio_duration");
            0ANz.LIZIZ(c063x, aweme, (Fragment) null);
            0ByI.LJJJZ(c063x, "ttinter_audio_comment_record");
        }
    }

    public final void jt(boolean z) {
        if (!C1CFM.LIZ()) {
            this.LLLIIIIL = false;
        } else {
            if (this.LLLIIIIL == z) {
                return;
            }
            this.LLLIIIIL = z;
            04BS.LIZJ = z;
        }
    }

    public final void kt(int i, boolean z) {
        IKeyboardV2Ability iKeyboardV2AbilityLIZ;
        0JH9.LJIJI(i, getContainerView());
        getContainerView().requestLayout();
        Ts();
        if (z && (iKeyboardV2AbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IKeyboardV2Ability.class, (String) null)) != null) {
            iKeyboardV2AbilityLIZ.j32();
        }
        00fM.LJLLILLLL(0, getContainerView());
        00fM.R4(getContainerView(), z ? 1.0f : 0.0f);
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.R4(view, 0.0f);
        }
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            00fM.qc(view2, 0.4f);
        }
        View view3 = this.LLJJJJLIIL;
        if (view3 != null) {
            00fM.Rc(view3, 0.4f);
        }
        View view4 = this.LLJJL;
        if (view4 != null) {
            00fM.R4(view4, 0.0f);
        }
        View view5 = this.LLJJL;
        if (view5 != null) {
            00fM.qc(view5, 0.4f);
        }
        View view6 = this.LLJJL;
        if (view6 != null) {
            00fM.Rc(view6, 0.4f);
        }
        10lR r0 = this.LLJJJ;
        if (r0 != null) {
            05CD.LIZJ(r0);
            r0.setAlpha(0.0f);
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 0.0f);
        }
        if (!z) {
            0Iu2 r1 = Xs(this, getContainerView(), Collections.singletonList(new 0Ir2("alpha", new 0Ir0(0.0f, 1.0f))));
            r1.LIZLLL("alpha", new 0Its() { // from class: X.1XSQ
                public final void LIZ(0NHD r4) {
                    IKeyboardV2Ability iKeyboardV2AbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this.LIZ), IKeyboardV2Ability.class, (String) null);
                    if (iKeyboardV2AbilityLIZ2 != null) {
                        iKeyboardV2AbilityLIZ2.j32();
                    }
                }

                public final void LIZIZ(0NHD r12) {
                }
            });
            r1.LJII(true);
            ((ArrayList) this.LLJZIJLIL).add(r1);
        }
        View view7 = this.LLJJJJLIIL;
        if (view7 != null) {
            0Iu2 r12 = Xs(this, view7, 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("alpha", new 0Ir0(0.0f, 1.0f)), new 0Ir2("scaleX", new 0JHU(0.4f, 1.0f)), new 0Ir2("scaleY", new 0JHV(0.4f, 1.0f))}));
            r12.LJII(true);
            ((ArrayList) this.LLJZIJLIL).add(r12);
        }
        this.LLLFF = new ARunnableS77S0100000_28_I1(this, 9);
        HandlerHook.viewPost(getContainerView(), this.LLLFF);
        this.LLLF = new ARunnableS77S0100000_28_I1(this, 10);
        HandlerHook.viewPostDelay(getContainerView(), this.LLLF, 300L);
    }

    public final void lt() {
        jt(false);
        0JtF r0 = ft().getState().LL;
        0Qmw r2 = 0Qmw.LIZ;
        if (Intrinsics.LJI(r0, r2)) {
            KeyboardVMV2 keyboardVMV2Ft = ft();
            r2.getClass();
            0JtG r02 = 0Qmw.LIZIZ;
            if (r02 == null) {
                r02 = 0JtG.LIZ;
            }
            keyboardVMV2Ft.wb3(r02, false);
            if (!this.LLLII) {
                et().LIZJ();
            }
        }
        et().LIZ();
        1PwU.LIZ.remove(this.LLLIIII);
        ((C1CFI) this.LLLIIIL.getValue()).LIZ();
    }

    public final void mt(Function0<Unit> function0) {
        0Qob r1 = 0Qob.LIZ;
        if (!r1.LIZLLL()) {
            et().LIZIZ(false, function0);
        } else {
            r1.LIZJ("start_audio_recording");
            et().LIZIZ(true, function0);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C1CFO.LIZ();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLLFZ = true;
        jt(false);
        Us();
        040a r1 = this.LLLI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLI = null;
        ct();
        if (C1CFO.LIZIZ(0Afp.LIZ)) {
            ((ArrayList) C1CFO.LJFF).clear();
            VERTAudioWaveformMgr vERTAudioWaveformMgr = C1CFO.LIZJ;
            if (vERTAudioWaveformMgr != null) {
                vERTAudioWaveformMgr.reset();
            }
            VEAudioRecorder vEAudioRecorder = C1CFO.LIZIZ;
            if (vEAudioRecorder != null) {
                vEAudioRecorder.stopRecord();
            }
            C1CFO.LIZLLL = false;
        }
        1PwU.LIZ.remove(this.LLLIIII);
        ((C1CFI) this.LLLIIIL.getValue()).LIZ();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLLII = true;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLLII = false;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = view.findViewById(2131368279);
        this.LLJJJIL = view.findViewById(2131368278);
        this.LLJJJJ = view.findViewById(2131368277);
        if (this.LLJJIJIL && 05Ch.LIZLLL(view.getContext())) {
            View view2 = this.LLJJJIL;
            if (view2 != null) {
                view2.setBackgroundResource(2130969606);
            }
            View view3 = this.LLJJJJ;
            if (view3 != null) {
                view3.setBackgroundResource(2130969605);
            }
        }
        this.LLJJJJJIL = view.findViewById(2131368194);
        this.LLJJJJLIIL = view.findViewById(2131368195);
        this.LLJJL = view.findViewById(2131368191);
        this.LLJLIL = view.findViewById(2131368192);
        this.LLJLILLLLZIIL = view.findViewById(2131368193);
        View view4 = this.LLJLIL;
        if (view4 != null) {
            HandlerHook.viewPost(view4, new ARunnableS66S0100000_17_I1(this, 121));
        }
        View view5 = this.LLJLILLLLZIIL;
        if (view5 != null) {
            HandlerHook.viewPost(view5, new ARunnableS66S0100000_17_I1(this, 122));
        }
        View view6 = this.LLJJJJLIIL;
        0O3N r2 = 0O3N.BUTTON;
        0O3O.LIZ(view6, r2, 0.0f, (Function2) null);
        0O3O.LIZ(this.LLJJL, r2, 0.0f, (Function2) null);
        00fM.LJLLILLLL(8, getContainerView());
        ct().LL = 04nN.LJIIL(this);
        C05hL.LIZ(getContainerView(), (05Yp) 05Lu.z0.getValue());
        C05hL.LIZ(this.LLJJJJLIIL, (05Yp) 05Lu.x0.getValue());
        View view7 = this.LLJJJJLIIL;
        if (view7 != null) {
            00fM.L7(new AbS666S0100000_33_I1(this, 0), view7);
        }
        C05hL.LIZ(this.LLJJL, (05Yp) 05Lu.y0.getValue());
        View view8 = this.LLJJL;
        if (view8 != null) {
            00fM.L7(new AbS666S0100000_33_I1(this, 1), view8);
        }
        boolean zLIZIZ = 0Qh1.LIZIZ();
        AwS145S0110000_42_I1 awS145S0110000_42_I1 = new AwS145S0110000_42_I1(this, zLIZIZ, 2);
        if (zLIZIZ) {
            C117106Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1XSN
                public final Object get(Object obj) {
                    return ((0JtB) obj).LL;
                }
            }, null, new AwS594S0100000_42_I1(awS145S0110000_42_I1, 12), 6);
        } else {
            C117106Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1XSO
                public final Object get(Object obj) {
                    return ((0JtB) obj).LL;
                }
            }, C06L2.LIZJ(), new AwS594S0100000_42_I1(awS145S0110000_42_I1, 13), 4);
        }
        C117106Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1CFH
            public final Object get(Object obj) {
                return ((C1CFG) obj).LL;
            }
        }, C06L2.LIZJ(), new AwS594S0100000_42_I1(this, 14), 4);
        CommentAudioRecordViewModel commentAudioRecordViewModelCt = ct();
        subscribe(commentAudioRecordViewModelCt, C06L2.LIZ(((AssemViewModel) commentAudioRecordViewModelCt).usedInReusedScene), (Function1) null, new AwS585S0100000_33_I1(this, 72));
    }
}
