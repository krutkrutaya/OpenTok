package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033v;
import X.034a;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03G6;
import X.03UB;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04J9;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Q7;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Pa;
import X.07vX;
import X.08Q8;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0CcT;
import X.0Dp6;
import X.0IUJ;
import X.0IeW;
import X.0J93;
import X.0JdD;
import X.0yAk;
import X.12j2;
import X.1AVD;
import X.C0iW8;
import X.C1OXQ;
import X.C1OY8;
import X.C2479210Vx;
import X.C2520210et;
import X.C2520410ev;
import X.C295061OeO;
import X.C295161OeY;
import X.C295261Oei;
import X.C295331Oep;
import X.C30430H7a;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveReplayShareSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm.HighlightListViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm.SharedPlayerVM;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.myclips.MyClipsListViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.replay.ReplayListViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayListV2Fragment extends BaseFragment implements 04J9, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklHELIOSPyohLTUgMGEhLTUgKDY/ITY4P319BCw6LB02OCktMAM6OzEaewkhKSIhLCEn";
    public TuxNavBar LLJJJJ;
    public 03G6 LLJJJJJIL;
    public 08Q8 LLJJJJLIIL;
    public View LLJJL;
    public 034a LLJJLIIIJLLLLLLLZ;
    public 033v LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxIconView LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final AssemVMLazy LLLF;
    public final AssemVMLazy LLLFF;
    public final AssemVMLazy LLLFFI;
    public final AssemVMLazy LLLFZ;
    public int LLLI;
    public int LLLII;
    public String LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final AwS528S0100000_38_I1 LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;

    static {
        02zt r3 = new 02zt(LiveReplayListV2Fragment.class, "sharedPlayerVM", "getSharedPlayerVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/SharedPlayerVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(LiveReplayListV2Fragment.class, "notificationBarVM", "getNotificationBarVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/NotificationBarVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(LiveReplayListV2Fragment.class, "guideVM", "getGuideVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/GuideVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(LiveReplayListV2Fragment.class, "highlightListVM", "getHighlightListVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightListViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(LiveReplayListV2Fragment.class, "replayListVM", "getReplayListVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayListViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(LiveReplayListV2Fragment.class, "myClipsListVM", "getMyClipsListVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsListViewModel;", 0);
        r6.getClass();
        LLLIZZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public LiveReplayListV2Fragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        AssemVMLazy assemVMLazy3;
        boolean z3;
        AssemVMLazy assemVMLazy4;
        boolean z4;
        AssemVMLazy assemVMLazy5;
        boolean z5;
        boolean z6;
        AssemVMLazy assemVMLazy6;
        05L2 r2 = 058C.LIZ;
        039j r5 = 02zz.LIZ(SharedPlayerVM.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r16, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r16, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJZIJLIL = assemVMLazy;
        039j r52 = 02zz.LIZ(NotificationBarVM.class);
        057b r112 = new 057b(r52);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r112, new 057l(), new 06nX(this, z), new 06vo(this, z), function0LIZ2, r162, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
            z2 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r52), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r112, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r162, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLL = assemVMLazy2;
        039j r53 = 02zz.LIZ(GuideVM.class);
        057b r113 = new 057b(r53);
        0575 r163 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r113, new 057l(), new 06nX(this, z2), new 06vo(this, z2), function0LIZ3, r163, new 06ow(this, z2), new 06oz(this, z2), new 06vt(this, z2));
            z3 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r53), r113, function0LIZ3, r163, (Function0) null, (Function0) null, (Function0) null);
            z3 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z3 = true;
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r113, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ3, r163, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLF = assemVMLazy3;
        039j r54 = 02zz.LIZ(HighlightListViewModel.class);
        057b r114 = new 057b(r54);
        0575 r164 = new 0575();
        Function0 function0LIZ4 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r54), r114, new 057l(), new 06nX(this, z3), new 06vo(this, z3), function0LIZ4, r164, new 06ow(this, z3), new 06oz(this, z3), new 06vt(this, z3));
            z4 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy4 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r54), r114, function0LIZ4, r164, (Function0) null, (Function0) null, (Function0) null);
            z4 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z4 = true;
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r54), r114, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ4, r164, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFF = assemVMLazy4;
        039j r55 = 02zz.LIZ(ReplayListViewModel.class);
        057b r115 = new 057b(r55);
        0575 r165 = new 0575();
        Function0 function0LIZ5 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r55), r115, new 057l(), new 06nX(this, z4), new 06vo(this, z4), function0LIZ5, r165, new 06ow(this, z4), new 06oz(this, z4), new 06vt(this, z4));
            z6 = true;
            z5 = false;
        } else if (r2 instanceof 05L2) {
            assemVMLazy5 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r55), r115, function0LIZ5, r165, (Function0) null, (Function0) null, (Function0) null);
            z5 = false;
            z6 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z5 = false;
            z6 = true;
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r55), r115, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ5, r165, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFFI = assemVMLazy5;
        039j r6 = 02zz.LIZ(MyClipsListViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ6 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy6 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), new 06nX(this, z6), new 06vo(this, z6), function0LIZ6, r12, new 06ow(this, z6), new 06oz(this, z6), new 06vt(this, z6));
        } else if (r2 instanceof 05L2) {
            assemVMLazy6 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r6), r7, function0LIZ6, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy6 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ6, r12, new 06ow(this, z5), new 06oz(this, z5), new 06vt(this, z5));
        }
        this.LLLFZ = assemVMLazy6;
        this.LLLIIII = "";
        this.LLLILZ = new AwS528S0100000_38_I1(this, 1012);
    }

    public static boolean bZ(LiveReplayListV2Fragment liveReplayListV2Fragment, Bundle bundle, String str) {
        liveReplayListV2Fragment.getClass();
        if (bundle == null) {
            return false;
        }
        try {
            Object obj = bundle.get(str);
            if (obj != null) {
                return obj instanceof Boolean ? ((Boolean) obj).booleanValue() : obj instanceof String ? w.LJIJJ((String) obj, "true", true) || Intrinsics.LJI(obj, "1") : (obj instanceof Number) && ((Number) obj).intValue() == 1;
            }
            return false;
        } catch (Exception | OutOfMemoryError unused) {
            return false;
        }
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        C2479210Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        C2479210Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final GuideVM RY() {
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLIZZ;
        return assemVMLazy.LIZ();
    }

    public final HighlightListViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLIZZ;
        return assemVMLazy.LIZ();
    }

    public final MyClipsListViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLLFZ;
        02zm<Object>[] r0 = LLLIZZ;
        return assemVMLazy.LIZ();
    }

    public final NotificationBarVM XY() {
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r0 = LLLIZZ;
        return (NotificationBarVM) assemVMLazy.LIZ();
    }

    public final ReplayListViewModel ZY() {
        AssemVMLazy assemVMLazy = this.LLLFFI;
        02zm<Object>[] r0 = LLLIZZ;
        return assemVMLazy.LIZ();
    }

    public final void dZ(String str, boolean z) {
        Context context = getContext();
        if (context != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webcast_replay_setting");
            smartRouteBuildRoute.withParam("enter_from_page", C0iW8.LIZ);
            smartRouteBuildRoute.withParam("enter_from", C0iW8.LIZIZ);
            smartRouteBuildRoute.withParam("is_from_guide_dialog", z);
            smartRouteBuildRoute.withParam("enter_method", str);
            smartRouteBuildRoute.open();
        }
        C0iW8.LIZ("settings", "", "");
        TuxNavBar tuxNavBar = this.LLJJJJ;
        if (tuxNavBar != null) {
            tuxNavBar.LJIIIZ("setting");
        }
    }

    public final boolean gZ() {
        return this.LLLII > 0;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void iZ(07Pa<?> r3) {
        if (this.LLLILZJ || !(r3 instanceof 0Dp6)) {
            return;
        }
        this.LLLILZJ = true;
        if (!this.LLLILZLLLI) {
            this.LLLILZLLLI = true;
            034a r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                C30430H7a.LJIILL(r0);
            }
            View view = this.LLJJL;
            if (view != null) {
                C30430H7a.LLI(view);
            }
            jZ(this.LLLI);
        }
        if (this.LLLI != 0) {
            SY().manualListRefresh();
        }
        if (this.LLLI != 1) {
            ZY().manualListRefresh();
        }
        if (gZ() || this.LLLI == 2) {
            return;
        }
        VY().manualListRefresh();
    }

    public final void jZ(int i) {
        String str = i != 1 ? i != 2 ? "highlights" : "clips" : "replay";
        String str2 = this.LLLIIII;
        LiveReplayShareSetting liveReplayShareSetting = LiveReplayShareSetting.INSTANCE;
        boolean zEnable = liveReplayShareSetting.enable();
        boolean zEnable2 = liveReplayShareSetting.enable();
        063X r3 = C295061OeO.LIZ();
        063z r2 = 063x.LIZ;
        r3.LJI("tab", str, r2);
        r3.LIZJ(0, "is_setting_red_dot");
        Boolean bool = Boolean.FALSE;
        r3.LIZJ(C30430H7a.LJJJJI(bool) ? 1 : 0, "is_amplify_content_show");
        r3.LIZJ(C30430H7a.LJJJJI(Boolean.valueOf(zEnable)) ? 1 : 0, "is_settings_button_show");
        r3.LIZJ(C30430H7a.LJJJJI(Boolean.valueOf(zEnable2)) ? 1 : 0, "is_clips_button_show");
        r3.LIZJ(C30430H7a.LJJJJI(bool) ? 1 : 0, "is_subscribe_inbox_show");
        r3.LJI("scene", "replay_list", r2);
        r3.LJI("room_id", str2, r2);
        047M.LJIIZILJ("livesdk_live_replay_page_show", r3.LIZ);
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r4) {
        /*
            r3 = this;
            super.onCreate(r4)
            android.os.Bundle r1 = r3.getArguments()
            r2 = 0
            if (r1 == 0) goto La5
            java.lang.String r0 = "enter_from"
            java.lang.String r1 = r1.getString(r0)
        L10:
            java.lang.String r0 = "bulletin_board"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3.LLLIIIL = r0
            android.os.Bundle r1 = r3.getArguments()
            java.lang.String r0 = "is_from_sfv_campaign"
            boolean r0 = bZ(r3, r1, r0)
            r3.LLLIIL = r0
            android.os.Bundle r1 = r3.getArguments()
            java.lang.String r0 = "is_from_owner"
            boolean r0 = bZ(r3, r1, r0)
            r3.LLLIIIIL = r0
            android.os.Bundle r1 = r3.getArguments()
            if (r1 == 0) goto L3e
            java.lang.String r0 = "room_id"
            java.lang.String r0 = r1.getString(r0)
            if (r0 != 0) goto L40
        L3e:
            java.lang.String r0 = ""
        L40:
            r3.LLLIIII = r0
            android.os.Bundle r1 = r3.getArguments()
            java.lang.String r0 = "support_bb_download"
            boolean r0 = bZ(r3, r1, r0)
            r3.LLLIILIL = r0
            boolean r0 = r3.LLLIIIIL
            if (r0 != 0) goto La3
            boolean r0 = r3.LLLIIIL
            if (r0 == 0) goto L9d
            boolean r0 = r3.LLLIIL
            if (r0 != 0) goto L9d
            r0 = 5
        L5b:
            r3.LLLII = r0
            java.lang.String r0 = "live_replay"
            X.C1OXQ.LIZ(r0)
            X.0J93 r1 = X.0J93.LIZ
            r1.LJJII()
            java.lang.String r0 = "replay_list_page_enter"
            X.0S5y r0 = r1.LIZJ(r0)
            if (r0 == 0) goto L72
            r0.LIZJ(r2)
        L72:
            kotlin.jvm.internal.AwS528S0100000_38_I1 r1 = r3.LLLILZ
            Y.ARunnableS87S0100000_38_I1 r2 = new Y.ARunnableS87S0100000_38_I1
            r0 = 116(0x74, float:1.63E-43)
            r2.<init>(r1, r0)
            r0 = 3000(0xbb8, double:1.482E-320)
            X.0IeW.LIZJ(r0, r2)
            X.02LM r1 = r3.getActivity()
            if (r1 == 0) goto L8a
            r0 = 1
            r1.setRequestedOrientation(r0)
        L8a:
            r0 = 196(0xc4, float:2.75E-43)
            kotlin.jvm.internal.AFwS212S0000000_29_I1 r0 = kotlin.jvm.internal.AFwS212S0000000_29_I1.get$arr$(r0)
            r3.MY(r0)
            r0 = 140(0x8c, float:1.96E-43)
            kotlin.jvm.internal.AFwS228S0000000_38_I1 r0 = kotlin.jvm.internal.AFwS228S0000000_38_I1.get$arr$(r0)
            r3.activityConfiguration(r0)
            return
        L9d:
            boolean r0 = r3.LLLIIL
            if (r0 == 0) goto La3
            r0 = 6
            goto L5b
        La3:
            r0 = 0
            goto L5b
        La5:
            r1 = r2
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.LiveReplayListV2Fragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563588, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        0IUJ.LIZ.BC0();
        C1OXQ.LIZIZ(this.LLLIIII, "live_replay");
        0yAk.LIZ = null;
        0yAk.LIZIZ = null;
        0yAk.LIZJ = null;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C295161OeY.LJI();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C1OXQ.LIZJ("live_replay");
        0IeW.LJ(new ARunnableS87S0100000_38_I1(this, 115));
        if (!this.LLLIL) {
            0J93.LIZ.LJJIIZ();
        }
        this.LLLIL = true;
        0J93.LIZ.LJII();
    }

    public final void onResume() {
        List listListGetAll;
        List listListGetAll2;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLLIL) {
            0J93 r1 = 0J93.LIZ;
            r1.LJJII();
            0J93.LJIILJJIL = "replay_list_page_period";
            r1.LJIILLIIL();
        }
        0IUJ.LIZ.wo0("live_replay");
        C1OXQ.LIZLLL("live_replay");
        long j = C1OY8.LIZLLL;
        float f = C1OY8.LJ;
        if (j != 0 && f > 0.0f) {
            AssemVMLazy assemVMLazy = this.LLJZIJLIL;
            02zm<Object>[] r0 = LLLIZZ;
            SharedPlayerVM sharedPlayerVM = (SharedPlayerVM) assemVMLazy.LIZ();
            sharedPlayerVM.LLJJIJIL.put(Long.valueOf(j), Float.valueOf(f));
            Long l = ((C295331Oep) sharedPlayerVM.getState()).LL;
            if (l != null && l.longValue() == j) {
                sharedPlayerVM.LLJJJIL = Float.valueOf(f);
            }
            C1OY8.LIZLLL = 0L;
            C1OY8.LJ = 0.0f;
        }
        if (C1OY8.LIZ || C1OY8.LIZIZ || C1OY8.LIZJ) {
            Set<String> set = C1OY8.LJFF;
            if (!set.isEmpty()) {
                List listListGetAll3 = ZY().listGetAll();
                if (listListGetAll3 != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listListGetAll3) {
                        if (set.contains(((C2520210et) obj).LL)) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ZY().listRemoveItem((C2520210et) it.next());
                    }
                }
                List listListGetAll4 = SY().listGetAll();
                if (listListGetAll4 != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : listListGetAll4) {
                        if (set.contains(((C295261Oei) obj2).LLJJJJ)) {
                            arrayList2.add(obj2);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        SY().listRemoveItem((C295261Oei) it2.next());
                    }
                }
                if (!gZ() && (listListGetAll2 = VY().listGetAll()) != null) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : listListGetAll2) {
                        if (set.contains(((C2520410ev) obj3).LLJJJ)) {
                            arrayList3.add(obj3);
                        }
                    }
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        VY().listRemoveItem((C2520410ev) it3.next());
                    }
                }
            }
            Set<Long> set2 = C1OY8.LJI;
            if (!set2.isEmpty()) {
                List listListGetAll5 = SY().listGetAll();
                if (listListGetAll5 != null) {
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj4 : listListGetAll5) {
                        if (set2.contains(Long.valueOf(((C295261Oei) obj4).LL))) {
                            arrayList4.add(obj4);
                        }
                    }
                    Iterator it4 = arrayList4.iterator();
                    while (it4.hasNext()) {
                        SY().listRemoveItem((C295261Oei) it4.next());
                    }
                }
                if (!gZ() && (listListGetAll = VY().listGetAll()) != null) {
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj5 : listListGetAll) {
                        if (set2.contains(Long.valueOf(((C2520410ev) obj5).LL))) {
                            arrayList5.add(obj5);
                        }
                    }
                    Iterator it5 = arrayList5.iterator();
                    while (it5.hasNext()) {
                        VY().listRemoveItem((C2520410ev) it5.next());
                    }
                }
            }
            if (!gZ() && C1OY8.LIZ) {
                VY();
                VY().manualListRefresh();
                if (VY().listGetAll() != null && (!r0.isEmpty())) {
                    VY().listClear();
                }
            }
            C1OY8.LIZ();
        }
        AssemVMLazy assemVMLazy2 = this.LLJZIJLIL;
        02zm<Object>[] r02 = LLLIZZ;
        SharedPlayerVM sharedPlayerVM2 = (SharedPlayerVM) assemVMLazy2.LIZ();
        WeakReference<0CcT> weakReference = sharedPlayerVM2.LLJJIJI;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        03UB r5 = sharedPlayerVM2.La3();
        if (r5 != null) {
            r5.LJIIL(sharedPlayerVM2);
            if (sharedPlayerVM2.LLJJIJIIJIL) {
                07vX r03 = r5.LJIJ();
                if (r03 != null) {
                    r03.mute();
                }
            } else {
                07vX r04 = r5.LJIJ();
                if (r04 != null) {
                    r04.unmute();
                }
            }
            Float f2 = sharedPlayerVM2.LLJJJIL;
            if (f2 != null) {
                float fFloatValue = f2.floatValue();
                r5.seek(fFloatValue);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resumePlayer: seek to ");
                sbLIZ.append(fFloatValue);
                sbLIZ.append('%');
                06Q7.LIZIZ("LiveRecordingV2", 02y4.LIZIZ(sbLIZ));
                sharedPlayerVM2.LLJJJIL = null;
            }
            r5.resume();
        }
        sharedPlayerVM2.setState(AFwS228S0000000_38_I1.get$arr$(0));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("resumePlayer: mute=");
        sbLIZ2.append(sharedPlayerVM2.LLJJIJIIJIL);
        06Q7.LIZIZ("LiveRecordingV2", 02y4.LIZIZ(sbLIZ2));
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        AssemVMLazy assemVMLazy = this.LLJZIJLIL;
        02zm<Object>[] r0 = LLLIZZ;
        SharedPlayerVM sharedPlayerVM = (SharedPlayerVM) assemVMLazy.LIZ();
        03UB r02 = sharedPlayerVM.La3();
        if (r02 != null) {
            r02.pause();
            r02.LJJJ(sharedPlayerVM);
        }
        06Q7.LIZIZ("LiveRecordingV2", "pausePlayer");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0302  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 882
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.LiveReplayListV2Fragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
