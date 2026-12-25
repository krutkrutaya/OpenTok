package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039X;
import X.039j;
import X.040A;
import X.040F;
import X.04Ct;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.050n;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05hh;
import X.05o5;
import X.05uX;
import X.07QX;
import X.08dJ;
import X.08z8;
import X.09MF;
import X.0IUJ;
import X.0IeW;
import X.0J93;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0RpJ;
import X.0S0S;
import X.0m1E;
import X.0t43;
import X.0yAk;
import X.C0HDJ;
import X.C0iW8;
import X.C117300gKp;
import X.C1OXQ;
import X.C1OY7;
import X.C1OY8;
import X.C1OYM;
import X.C220780zPn;
import X.C286141OCe;
import X.C294951OeD;
import X.C294961OeE;
import X.C295021OeK;
import X.C295031OeL;
import X.C295161OeY;
import X.C295501Of6;
import X.C30430H7a;
import X.C31120H9r;
import X.C56380K9x;
import X.InterfaceC12380GZp;
import X.InterfaceC295181Oea;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListBBViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayListActivity extends 0RpJ implements InterfaceC295181Oea {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiHELIOSklPyohLTUgMGEhLTUgKDY/ITY4ZwM6PiAeLD8/KTwAIDwnCSY4IDk6PDw=";
    public 05hh LL;
    public 032S LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public 08dJ LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public C220780zPn LLJJJJ;
    public Integer LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public boolean LLL;
    public final AwS528S0100000_38_I1 LLLF;

    static {
        02zt r3 = new 02zt(LiveReplayListActivity.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LiveReplayListActivity.class, "vmBB", "getVmBB()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListBBViewModel;", 0);
        r4.getClass();
        LLLFF = new 02zm[]{r3, r32};
    }

    public LiveReplayListActivity() {
        039j r0 = 02zz.LIZ(LiveReplayListViewModel.class);
        this.LLJJJ = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        039j r02 = 02zz.LIZ(LiveReplayListBBViewModel.class);
        this.LLJJJIL = new AssemVMLazy(057X.LJIIL(this, r02), new 057b(r02), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJLIL = "";
        this.LLLF = new AwS528S0100000_38_I1(this, 955);
    }

    public static String LLLLZIL(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static SpannableStringBuilder LLLLZLL(final Context context, int i, String str, int i2, String str2) {
        String strLJIJI = 050n.LJIJI(i2);
        String strLJIJJ = 050n.LJIJJ(i, new Object[]{strLJIJI});
        final String string = C1OYM.LIZIZ(str, str2).appendQueryParameter("enter_from", "live_replay").build().toString();
        int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJIJJ);
        try {
            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0ggz
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    User user;
                    IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                    Context context2 = context;
                    Uri.Builder builderBuildUpon = UriProtector.parse(string).buildUpon();
                    String str3 = C0iW8.LIZ;
                    Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("enter_from_page", C0iW8.LIZ);
                    User currentUser = UserService.getInstance().user().getCurrentUser();
                    String string2 = null;
                    if ((currentUser instanceof User) && (user = currentUser) != null) {
                        string2 = Long.valueOf(user.getId()).toString();
                    }
                    iActionHandlerServiceLIZJ.handle(context2, builderAppendQueryParameter.appendQueryParameter("anchorId", string2).build().toString());
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setUnderlineText(false);
                }
            }, iLJJJJI, strLJIJI.length() + iLJJJJI, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, strLJIJI.length() + iLJJJJI, 33);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilder;
    }

    public final boolean Ay() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1OeI] */
    @Override // X.InterfaceC295181Oea
    public final C295021OeK LJIILLIIL() {
        032S r1;
        if (this.LLJLILLLLZIIL || (r1 = this.LLJJIJI) == null) {
            return null;
        }
        return new C295021OeK(r1, new InterfaceC12380GZp() { // from class: X.1OeI
            @Override // X.InterfaceC12380GZp
            public final void LJIIJJI() {
                this.LL.LLLLZLLIL().manualListRetry(09M3.Next);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LLLLZ() {
        return 08z8.LIZ.LJIILL(this);
    }

    public final LiveReplayListViewModel LLLLZLLIL() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLLFF;
        return assemVMLazy.LIZ();
    }

    public final LiveReplayListBBViewModel LLLZ() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLLFF;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZI(String str, boolean z) {
        C31120H9r<Boolean> c31120H9r = C0HDJ.ob;
        if (C30430H7a.LJJIJLIJ(c31120H9r.LIZ())) {
            c31120H9r.LIZJ(Boolean.TRUE);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "//webcast_replay_setting");
        smartRouteBuildRoute.withParam("enter_from_page", C0iW8.LIZ);
        smartRouteBuildRoute.withParam("enter_from", C0iW8.LIZIZ);
        smartRouteBuildRoute.withParam("is_from_guide_dialog", z);
        smartRouteBuildRoute.withParam("enter_method", str);
        Integer num = this.LLJJJJJIL;
        if (num != null) {
            smartRouteBuildRoute.withParam("style", String.valueOf(num.intValue()));
        }
        smartRouteBuildRoute.open();
        C0iW8.LIZ("settings", "", "");
        TuxNavBar tuxNavBar = this.LLJJIJIIJIL;
        if (tuxNavBar != null) {
            tuxNavBar.LJIIIZ("setting");
        }
    }

    public final void LLLZIL() {
        C30430H7a.LJIILL(this.LLJJIJI);
        C30430H7a.LLI(this.LL);
        05hh r3 = this.LL;
        if (r3 != null) {
            C56380K9x c56380K9x = new C56380K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968591;
            Drawable drawableLIZ = r1.LIZ(r3.getContext());
            c56380K9x.LIZJ = 2;
            c56380K9x.LIZ = drawableLIZ;
            c56380K9x.LJFF = 2131855451;
            c56380K9x.LJII = 2131855450;
            r3.setStatus(c56380K9x);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0529  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 1332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        super.onDestroy();
        0IUJ.LIZ.BC0();
        C1OXQ.LIZIZ(this.LLJLIL, "live_replay");
        EventBus.LIZLLL().LJJI(this);
        0yAk.LIZ = null;
        0yAk.LIZIZ = null;
        0yAk.LIZJ = null;
        C0iW8.LIZJ.clear();
        C295161OeY.LJI();
    }

    @04TG
    public final void onEvent(0m1E r3) {
        boolean z = this.LLJLLIL;
        r3.getClass();
        if (!z) {
            this.LLJLLL = true;
        }
    }

    @04TG
    public final void onEvent(C295031OeL c295031OeL) {
        032S r0;
        c295031OeL.getClass();
        View view = this.LLJZ;
        if (view == null || (r0 = this.LLJJIJI) == null) {
            return;
        }
        r0.LJJIIJ(view);
    }

    public final void onPause() {
        super.onPause();
        C1OXQ.LIZJ("live_replay");
        0IeW.LJ(new ARunnableS87S0100000_38_I1(this, 113));
        if (!this.LLL) {
            0J93.LIZ.LJJIIZ();
        }
        this.LLL = true;
        0J93.LIZ.LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        TuxNavBar tuxNavBar;
        View viewLJII;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity", "onResume", true);
        super.onResume();
        if (this.LLL) {
            0J93 r1 = 0J93.LIZ;
            r1.LJJII();
            0J93.LJIILJJIL = "replay_list_page_period";
            r1.LJIILLIIL();
        }
        0IUJ.LIZ.wo0("live_replay");
        C1OXQ.LIZLLL("live_replay");
        if (!this.LLJLILLLLZIIL) {
            C220780zPn c220780zPn = this.LLJJJJ;
            if (c220780zPn != null) {
                c220780zPn.LIZJ(false);
            }
            if (this.LLJLLL) {
                C31120H9r<Boolean> c31120H9r = C0HDJ.tb;
                if (C30430H7a.LJJIJLIJ(c31120H9r.LIZ()) && (tuxNavBar = this.LLJJIJIIJIL) != null && (viewLJII = tuxNavBar.LJII("setting")) != null) {
                    0S0S r7 = new 0S0S(this);
                    r7.LLJJIJIL = 050n.LJIJI(2131860976);
                    0NWe r0 = ((0NWd) r7).LLJJIJI;
                    r0.LJIJJ = true;
                    r0.LIZIZ = viewLJII;
                    ((0NWd) r7).LLJJIJI.LJFF = -C286141OCe.LIZ(8);
                    ((0NWd) r7).LLJJIJI.LJIIIIZZ = C286141OCe.LIZ(6);
                    Integer numLIZJ = 04Ct.LIZJ(2131100655, 05uX.LIZ(this, true ^ 05o5.LIZIZ(this)));
                    r7.LJII(numLIZJ != null ? numLIZJ.intValue() : 0);
                    ((0NWd) r7).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
                    r7.LIZIZ().show();
                    c31120H9r.LIZJ(Boolean.TRUE);
                    this.LLJLLL = false;
                }
            }
            C117300gKp c117300gKp = LLLLZLLIL().LLJJIJI;
            if (c117300gKp == null || !Intrinsics.LJI(C1OY7.LIZ, c117300gKp.LL.id)) {
                LiveReplayListViewModel liveReplayListViewModelLLLLZLLIL = LLLLZLLIL();
                C117300gKp c117300gKp2 = liveReplayListViewModelLLLLZLLIL.LLJJIJI;
                if (c117300gKp2 != null) {
                    liveReplayListViewModelLLLLZLLIL.Ma3(-1, c117300gKp2.LL.id);
                    liveReplayListViewModelLLLLZLLIL.LLJJIJI = null;
                }
            } else {
                LLLLZLLIL().listRemoveItem(c117300gKp);
            }
        } else {
            if (C1OY8.LIZ || C1OY8.LIZIZ || C1OY8.LIZJ) {
                LiveReplayListBBViewModel liveReplayListBBViewModelLLLZ = LLLZ();
                040A.LIZIZ(liveReplayListBBViewModelLLLZ.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C295501Of6(liveReplayListBBViewModelLLLZ, null), 3);
                C1OY8.LIZ();
                break loop0;
            }
            09MF r02 = ((AssemListViewModel) LLLZ()).state;
            if (r02 != null) {
                Iterator it = ((ArrayList) r02.LJII()).iterator();
                loop0: while (it.hasNext()) {
                    Iterator<T> it2 = ((C294961OeE) ((07QX) it.next())).LLJJIJI.iterator();
                    while (it2.hasNext()) {
                        if (((C294951OeD) it2.next()).LLJJJ == 1) {
                            LiveReplayListBBViewModel liveReplayListBBViewModelLLLZ2 = LLLZ();
                            040A.LIZIZ(liveReplayListBBViewModelLLLZ2.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C295501Of6(liveReplayListBBViewModelLLLZ2, null), 3);
                            C1OY8.LIZ();
                            break loop0;
                        }
                    }
                }
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        C220780zPn c220780zPn = this.LLJJJJ;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
