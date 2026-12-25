package com.ss.android.ugc.aweme.inbox.bulletin;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03BK;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.03gj;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.049o;
import X.049q;
import X.04C1;
import X.04J9;
import X.04TG;
import X.04WW;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05XK;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07UB;
import X.07UM;
import X.07Z4;
import X.07eU;
import X.07es;
import X.07w4;
import X.08b6;
import X.09iV;
import X.09pC;
import X.0Aln;
import X.0BHc;
import X.0FnB;
import X.0Gly;
import X.0JdD;
import X.0KcY;
import X.0KdW;
import X.0KpD;
import X.0KpP;
import X.0L4A;
import X.0L99;
import X.0ciE;
import X.0egk;
import X.0egz;
import X.0fEM;
import X.0lFM;
import X.0lIn;
import X.0qEv;
import X.10Vx;
import X.12j2;
import X.1AVD;
import X.1SrU;
import X.ActivityC689902nn;
import X.AnonymousClass0042;
import X.C02LM;
import X.C102740ChS;
import X.C128000fM;
import X.C1Ef9;
import X.C1FLR;
import X.C1H18;
import X.C1H2B;
import X.C1H2Q;
import X.C1H41;
import X.C1H45;
import X.C265981GrI;
import X.C267041Gt0;
import X.C268341Gv6;
import X.C269601Gx8;
import X.C269631GxB;
import X.C270861GzA;
import X.C270871GzB;
import X.C270921GzG;
import X.C270931GzH;
import X.C270941GzI;
import X.C270971GzL;
import X.C270981GzM;
import X.C271051GzT;
import X.C271101GzY;
import X.C271361Gzy;
import X.C271571H0t;
import X.C752902xx;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.EnumC212271Edz;
import X.EnumC266891Gsl;
import Y.ACListenerS80S0200000_21_I1;
import Y.AObjectS171S0100000_34_I1;
import Y.AObjectS61S0000000_34_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPageFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.BulletinCommentSheetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatInteractionViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListPageStatusViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListScrollToViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMediaViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinActivityStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridResourceResponse;
import com.ss.android.ugc.aweme.notification.api.BulletinEventReportRequest;
import com.ss.android.ugc.aweme.notification.api.EventExtra;
import com.ss.android.ugc.aweme.notification.api.EventInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPageFragment extends BaseFragment implements 04J9, BulletinCommonAbility, 04WW, Observer<0fEM>, 03fA, 04i0, 049q, 049o {
    public static final C270931GzH LLLJL;
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public static final String[] LLLLII;
    public static final String[] LLLLIIIILLL;
    public static final String[] LLLLIIL;
    public static final String[] LLLLIILL;
    public static final List<String> LLLLIILLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArHELIOSZic5JSM2PCwiZw0mJCkpPSY9GCQrLAkhKSIhLCEn";
    public long LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLILLLLZIIL;
    public C270861GzA LLJLL;
    public boolean LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final 07UB LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final 07UB LLL;
    public final AssemVMLazy LLLF;
    public final AssemVMLazy LLLFF;
    public final AssemVMLazy LLLFFI;
    public final AssemVMLazy LLLFZ;
    public final AssemVMLazy LLLI;
    public final 07UB LLLII;
    public final 07UB LLLIIII;
    public final 02zH LLLIIIIL;
    public final 0ciE LLLIIIL;
    public 0BHc LLLIIL;
    public 1SrU LLLIILIL;
    public 0egk LLLIL;
    public C1H2Q LLLILZ;
    public BulletinListUpdateAbility LLLILZJ;
    public 0egz LLLILZLLLI;
    public C1H2B LLLIZZ;
    public 03cw LLLJ;
    public 049q LLLJIL;
    public final String LLJJL = String.valueOf(03BK.Default.nextInt(100000000, 1000000000));
    public boolean LLJLIL = true;

    static {
        02zt r3 = new 02zt(BulletinPageFragment.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLLL = new 02zm[]{r3, new 02zt(BulletinPageFragment.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0), new 02zt(BulletinPageFragment.class, "pageStatusVM", "getPageStatusVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListPageStatusViewModel;", 0), new 02zt(BulletinPageFragment.class, "holderListVm", "getHolderListVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;", 0), new 02zt(BulletinPageFragment.class, "holderScrollToVm", "getHolderScrollToVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListScrollToViewModel;", 0), new 02zt(BulletinPageFragment.class, "holderPublishVm", "getHolderPublishVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;", 0), new 02zt(BulletinPageFragment.class, "holderMediaVm", "getHolderMediaVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;", 0), new 02zt(BulletinPageFragment.class, "patInteractionVm", "getPatInteractionVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;", 0)};
        LLLJL = new C270931GzH();
        LLLLII = new String[]{"item_id", "bulletin_item_id", "bulletin_board_item_id", "bulletin_id", "locate_item_id"};
        LLLLIIIILLL = new String[]{"comment_id", "bulletin_comment_id"};
        LLLLIIL = new String[]{"reply_id", "bulletin_reply_id"};
        LLLLIILL = new String[]{"bulletin_item_create_time", "bulletin_create_time"};
        LLLLIILLL = 0304.LJIIJJI(new String[]{"share_reflow_page", "push", "in_app_push"});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinPageFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        AssemVMLazy assemVMLazy3;
        AssemVMLazy assemVMLazy4;
        AssemVMLazy assemVMLazy5;
        AssemVMLazy assemVMLazy6;
        boolean z3;
        AssemVMLazy assemVMLazy7;
        05L2 r2 = 058C.LIZ;
        039j r6 = 02zz.LIZ(BulletinInputStateViewModel.class);
        057b r11 = new 057b(r6);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        057R r3 = 057R.LIZ;
        if (Intrinsics.LJI(r2, r3)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r6), r11, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r16, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = false;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r6), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r6), r11, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r16, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLLL = assemVMLazy;
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 275);
        this.LLJZ = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, z), new 06oz(this, true), new 07w4(this));
        039j r5 = 02zz.LIZ(PanelStateViewModel.class);
        057b r112 = new 057b(r5);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r3)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r5), r112, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ2, r162, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r2 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r5), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r5), r112, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r162, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJZIJLIL = assemVMLazy2;
        039j r52 = 02zz.LIZ(BulletinListPageStatusViewModel.class);
        057b r113 = new 057b(r52);
        0575 r163 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r3)) {
            new AssemVMLazy(057X.LJIIL(this, r52), r113, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ3, r163, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z2 = false;
        } else if (r2 instanceof 05L2) {
            0JdD.LIZ(this, r2, 057X.LJIIL(this, r52), r113, function0LIZ3, r163, (Function0) null, (Function0) null, (Function0) null);
            z2 = false;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = false;
            new AssemVMLazy(057X.LJIIL(this, r52), r113, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ3, r163, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 277);
        this.LLL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, z2), new 06oz(this, true), new 07w4(this));
        039j r53 = 02zz.LIZ(BulletinListViewModel.class);
        057b r114 = new 057b(r53);
        0575 r164 = new 0575();
        Function0 function0LIZ4 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r3)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r114, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ4, r164, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r2 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r53), r114, function0LIZ4, r164, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r114, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ4, r164, new 06ow(this, z2), new 06oz(this, z2), new 06vt(this, false));
        }
        this.LLLF = assemVMLazy3;
        039j r4 = 02zz.LIZ(BulletinListScrollToViewModel.class);
        057b r115 = new 057b(r4);
        0575 r165 = new 0575();
        Function0 function0LIZ5 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r3)) {
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r4), r115, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ5, r165, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r2 instanceof 05L2) {
            assemVMLazy4 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r4), r115, function0LIZ5, r165, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r4), r115, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ5, r165, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFF = assemVMLazy4;
        039j r42 = 02zz.LIZ(BulletinPublishViewModel.class);
        057b r116 = new 057b(r42);
        0575 r166 = new 0575();
        Function0 function0LIZ6 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r3)) {
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r42), r116, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ6, r166, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r2 instanceof 05L2) {
            assemVMLazy5 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r42), r116, function0LIZ6, r166, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r42), r116, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ6, r166, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFFI = assemVMLazy5;
        039j r43 = 02zz.LIZ(BulletinMediaViewModel.class);
        057b r117 = new 057b(r43);
        0575 r167 = new 0575();
        Function0 function0LIZ7 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r3)) {
            assemVMLazy6 = new AssemVMLazy(057X.LJIIL(this, r43), r117, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ7, r167, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r2 instanceof 05L2) {
            assemVMLazy6 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r43), r117, function0LIZ7, r167, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy6 = new AssemVMLazy(057X.LJIIL(this, r43), r117, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ7, r167, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFZ = assemVMLazy6;
        039j r44 = 02zz.LIZ(PatInteractionViewModel.class);
        057b r54 = new 057b(r44);
        0575 r10 = new 0575();
        Function0 function0LIZ8 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r3)) {
            assemVMLazy7 = new AssemVMLazy(057X.LJIIL(this, r44), r54, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ8, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z3 = false;
        } else if (r2 instanceof 05L2) {
            z3 = false;
            assemVMLazy7 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r44), r54, function0LIZ8, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            z3 = false;
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy7 = new AssemVMLazy(057X.LJIIL(this, r44), r54, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ8, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLI = assemVMLazy7;
        this.LLLII = new 07UB(02zz.LIZ(BulletinCommentListViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, z3), new 06oz(this, true), new 07w4(this));
        AwS524S0100000_34_I1 awS524S0100000_34_I13 = new AwS524S0100000_34_I1(this, 276);
        this.LLLIIII = new 07UB(02zz.LIZ(BulletinEmojiViewModel.class), awS524S0100000_34_I13, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, z3), new 06oz(this, true), new 07w4(this));
        this.LLLIIIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 278));
        this.LLLIIIL = new 0ciE(new AwS406S0200000_34_I1(new AwS524S0100000_34_I1(this, 274), 057X.LJIIIZ(this), 20));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final boolean Ag() {
        return XY().Ag();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final String BX0() {
        return XY().BX0();
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final boolean DM2() {
        return this.LLJL && this.LLJJLIIIJLLLLLLLZ;
    }

    public final void J6(Activity activity) {
        Window window;
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(48);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final int Kq1() {
        return XY().Kq1();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final BulletinBoardInfo LF() {
        return (BulletinBoardInfo) ((C268341Gv6) XY().getState()).LL.LIZ();
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final void MW(Intent intent) {
        Bundle extras;
        C102740ChS.LJIIL("bulletin_board_page", "onActivityNewIntent");
        if (intent != null) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
        } else {
            extras = null;
        }
        SY(extras);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).unbindAbility(XY(), C1H2B.class);
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final String Og1() {
        String str;
        C270861GzA c270861GzA = this.LLJLL;
        return (c270861GzA == null || (str = c270861GzA.LLJJLIIIJLLLLLLLZ) == null) ? "others" : str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final int Oo1() {
        return XY().Oo1();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final boolean Pe() {
        return XY().Pe();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final 049q RY() {
        049q r0 = this.LLLJIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLJ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLJ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{BulletinFragmentScope.class});
        this.LLLJIL = r02;
        return r02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void SY(Bundle bundle) {
        if (!C270971GzL.LIZ()) {
            0KdW.LIZ.getClass();
            0KdW.LIZIZ(this, bundle, 1001);
        } else {
            if (this.LLJLLIL) {
                return;
            }
            0KdW.LIZ.getClass();
            if (0KdW.LIZIZ(this, bundle, 1001)) {
                this.LLJLLIL = true;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final void TL1() {
        this.LLJJJJLIIL++;
    }

    public final BulletinInputStateViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJLLL;
        02zm<Object>[] r0 = LLLL;
        return (BulletinInputStateViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final int WD() {
        return XY().WD();
    }

    public final BulletinProfileViewModel XY() {
        return (BulletinProfileViewModel) this.LLL.getValue();
    }

    public final String ZY() {
        return (String) this.LLLIIIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final boolean bO2() {
        return this.LLJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bZ() {
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 131), 3);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == 1SrU.class) {
            this.LLLIILIL = (1SrU) obj;
        } else if (cls == 0egk.class) {
            this.LLLIL = (0egk) obj;
        } else if (cls == C1H2Q.class) {
            this.LLLILZ = (C1H2Q) obj;
        } else if (cls == BulletinListUpdateAbility.class) {
            this.LLLILZJ = (BulletinListUpdateAbility) obj;
        } else if (cls == 0egz.class) {
            this.LLLILZLLLI = (0egz) obj;
        } else if (cls == C1H2B.class) {
            this.LLLIZZ = (C1H2B) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final C270861GzA c41() {
        return this.LLJLL;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class, BulletinEditFragmentScope.class, BulletinFragmentScope.class, BulletinEditFragmentScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dZ() {
        requireActivity().getOnBackPressedDispatcher().LIZ(getViewLifecycleOwner(), new AnonymousClass0042() { // from class: X.1Grf
            {
                super(true);
            }

            @Override // X.AnonymousClass0042
            public final void LIZIZ() {
                if (!this.LIZLLL.VY().isFullScreen()) {
                    LJFF(false);
                    this.LIZLLL.requireActivity().getOnBackPressedDispatcher().LJ();
                    return;
                }
                this.LIZLLL.VY().setState(new AwS555S0100000_34_I1(C1EpN.NORMAL, 482));
                BulletinPageFragment bulletinPageFragment = this.LIZLLL;
                0KcY.LJJJ(bulletinPageFragment.LLJJJJ, "return", ((BulletinEditViewModel) this.LIZLLL.LLJZ.getValue()).LLJJJJJIL ? ((BulletinEditViewModel) this.LIZLLL.LLJZ.getValue()).LLJJJJ : null, ((BulletinEditViewModel) this.LIZLLL.LLJZ.getValue()).LLJJJ, ((BulletinEditViewModel) bulletinPageFragment.LLJZ.getValue()).LLJJIJIL);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final String dp0() {
        List<BulletinActivityStruct> activityList;
        BulletinActivityStruct bulletinActivityStruct;
        String str;
        BulletinHybridResourceResponse bulletinHybridResourceResponse = (BulletinHybridResourceResponse) ((C268341Gv6) XY().getState()).LLLIIIIL.LIZ();
        return (bulletinHybridResourceResponse == null || (activityList = bulletinHybridResourceResponse.getActivityList()) == null || (bulletinActivityStruct = (BulletinActivityStruct) 03SI.LJJLIIIJ(0, activityList)) == null || (str = bulletinActivityStruct.activityId) == null) ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final long dw() {
        return ((C268341Gv6) XY().getState()).LLL;
    }

    public final Object getAbility(Class cls) {
        if (cls == 1SrU.class) {
            return this.LLLIILIL;
        }
        if (cls == 0egk.class) {
            return this.LLLIL;
        }
        if (cls == C1H2Q.class) {
            return this.LLLILZ;
        }
        if (cls == BulletinListUpdateAbility.class) {
            return this.LLLILZJ;
        }
        if (cls == 0egz.class) {
            return this.LLLILZLLLI;
        }
        if (cls == C1H2B.class) {
            return this.LLLIZZ;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinListViewModel.class, new AObjectS171S0100000_34_I1(this, 142), BulletinPublishViewModel.class, new AObjectS171S0100000_34_I1(this, 143), BulletinCommentListViewModel.class, new AObjectS61S0000000_34_I1(this, 1)}, defaultViewModelProviderFactory);
                    this.LLLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        arrayList.add(BulletinEditFragmentScope.class);
        arrayList.add(BulletinFragmentScope.class);
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final boolean isHalfScreen() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final boolean isLive() {
        return this.LLJL;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).bindAbility(XY(), C1H2B.class);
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

    @Override // androidx.lifecycle.Observer
    public final void onChanged(0fEM r7) {
        if (r7 == 0fEM.CHANNEL_NOT_SUBSCRIBED) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onChanged: CHANNEL_NOT_SUBSCRIBED, delete bbId: ");
            sbLIZ.append(this.LLJJJJ);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            IBulletinBoardDataService iBulletinBoardDataService = (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, null);
            if (iBulletinBoardDataService != null) {
                iBulletinBoardDataService.LIZJ(String.valueOf(this.LLJJJJ));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String string;
        C102740ChS.LJIIL("bulletin_board_page", "onCreate");
        this.LLJJJJ = C102740ChS.LIZLLL(getArguments(), "bulletin_board_id");
        MY(AFwS220S0000000_34_I1.get$arr$(191));
        activityConfiguration(AFwS220S0000000_34_I1.get$arr$(192));
        0FnB.LIZ(04aU.LJFF(this, (String) null));
        super.onCreate(bundle);
        if (C270971GzL.LIZ()) {
            this.LLJLLIL = bundle != null ? bundle.getBoolean("bb_next_router_consumed", false) : false;
        }
        0KpD r0 = 0KpD.LIZ;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        r0.getClass();
        if (0KpD.LIZ().LIZJ == null) {
            C102740ChS.LJII("BulletinBoard starts to fetch emoji gecko data");
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0L4A((03z4) null), 2);
        }
        EventBus.LIZLLL().LJIJJ(this);
        if (bundle == null) {
            Bundle arguments = getArguments();
            if (arguments == null || (string = arguments.getString("bulletin_tasks")) == null || c0.LJJJJJ(string)) {
                SY(getArguments());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559383, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        C102740ChS.LJIIL("bulletin_board_page", "onDestroy");
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLJJJJJIL;
        long j2 = jCurrentTimeMillis - j;
        if (this.LLJJJJ != 0 && j != 0 && XY().Va3() == 0fEM.CHANNEL_SUBSCRIBED.getStatus()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C267041Gt0(new BulletinEventReportRequest(Collections.singletonList(new EventInfo(Integer.valueOf(EnumC266891Gsl.CHANNEL_VISIT.getValue()), Integer.valueOf(EnumC212271Edz.CHANNEL_VISIT_END.getValue()), String.valueOf(this.LLJJJJ), String.valueOf(System.currentTimeMillis()), 0304.LJIIJJI(new EventExtra[]{new EventExtra("duration_ms", String.valueOf(j2)), new EventExtra("interaction_count", String.valueOf(this.LLJJJJLIIL)), new EventExtra("bulletin_board_visit_id", this.LLJJL)})))), null), 3);
        }
        Pair[] pairArr = new Pair[4];
        Bundle arguments = getArguments();
        pairArr[0] = new Pair("enter_from", arguments != null ? arguments.getString("previous_page") : null);
        pairArr[1] = new Pair("channel_id", String.valueOf(XY().LLJJIJI));
        pairArr[2] = new Pair("duration", String.valueOf(j2));
        pairArr[3] = new Pair("is_author", XY().Ag() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        047M.LJIIZILJ("bulletin_total_stay_time", C754102y9.LJIIJJI(pairArr));
        C1FLR.LIZ(String.valueOf(this.LLJJJJ)).LIZIZ();
        Context context = getContext();
        if (context != null && 0Gly.LIZIZ(context) != null) {
            long j3 = this.LLJJJJ;
            C270941GzI c270941GzI = (C270941GzI) ((LinkedHashMap) C270871GzB.LIZ).get(03j7.LJFF().getCurUserId());
            if (c270941GzI != null) {
                LiveData liveData = (LiveData) ((LinkedHashMap) c270941GzI.LIZIZ).get(Long.valueOf(j3));
                if (liveData != null) {
                    liveData.removeObserver(this);
                }
                List list = (List) ((LinkedHashMap) c270941GzI.LIZ).get(Long.valueOf(j3));
                if (list != null) {
                    list.remove(this);
                }
            }
        }
        0KpP.LIZ.getClass();
        0KpP.LIZIZ();
        C1H18.LIZ.remove(ZY());
        C271571H0t c271571H0t = C271571H0t.LIZ;
        String strZY = ZY();
        synchronized (c271571H0t) {
            03gj r1 = C271571H0t.LIZIZ;
            r1.setValue(C754102y9.LJIILIIL(strZY, (Map) r1.getValue()));
        }
        C02LM activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            C269631GxB c269631GxB = C269631GxB.LIZ;
            C269601Gx8 c269601Gx8Remove = C269631GxB.LIZIZ.remove(String.valueOf(this.LLJJJJ));
            if (c269601Gx8Remove != null) {
                c269601Gx8Remove.LIZ();
            }
        }
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        ((LinkedHashMap) 0qEv.LIZJ).clear();
        ((LinkedHashMap) 0qEv.LIZLLL).clear();
        C102740ChS.LJII("PostScriptManager.onChannelExit()");
        C270921GzG.LIZJ = null;
        C270921GzG.LJ = null;
        C270921GzG.LIZLLL = 0;
        C270921GzG.LIZIZ.clear();
        BulletinCommentSheetFragment.LLJZIJLIL = 0L;
        BulletinCommentListViewModel.LLJZIJLIL = 0L;
        BulletinCommentListViewModel.LLL = null;
        BulletinCommentListViewModel.LLLF = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C102740ChS.LJIIL("bulletin_board_page", "onPause");
        C271051GzT c271051GzT = C271051GzT.LJI;
        String strValueOf = String.valueOf(XY().LLJJIJI);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("previous_page") : null;
        boolean zAg = XY().Ag();
        if (c271051GzT.LJ()) {
            ((0L99) c271051GzT).LIZJ = string;
            c271051GzT.LIZJ("channel_id", strValueOf);
            c271051GzT.LIZ(zAg ? 1 : 0, "is_author");
            C271101GzY c271101GzY = C271051GzT.LJII;
            c271101GzY.LIZIZ();
            c271051GzT.LIZIZ("duration", String.valueOf(c271101GzY.LIZ()));
            c271051GzT.LJII();
        }
        try {
            AssemVMLazy assemVMLazy = this.LLLFZ;
            02zm<Object>[] r0 = LLLL;
            assemVMLazy.LIZ().Ka3();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        InputMethodManager inputMethodManager;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (C271361Gzy.LIZ()) {
            AssemVMLazy assemVMLazy = this.LLLFFI;
            02zm<Object>[] r0 = LLLL;
            C1H45.LIZJ = new WeakReference<>(assemVMLazy.LIZ());
        }
        C102740ChS.LJIIL("bulletin_board_page", "onResume");
        C271051GzT c271051GzT = C271051GzT.LJI;
        c271051GzT.LJIIIIZZ();
        if (c271051GzT.LJFF()) {
            C271051GzT.LJII.LIZJ();
        }
        if (VY().isFullScreen() && ((C265981GrI) VY().getState()).LLJJIJI == C1Ef9.KEY_BOARD) {
            View view = getView();
            if (view != null) {
                HandlerHook.viewPostDelay(view, new ARunnableS67S0100000_18_I1(this, 123), 300L);
                return;
            }
            return;
        }
        View view2 = getView();
        if (view2 != null) {
            Object objB2 = C128000fM.B2(view2.getContext(), "input_method");
            if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                inputMethodManager.hideSoftInputFromWindow(view2.getWindowToken(), 0);
            }
            View viewFindFocus = view2.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (C270971GzL.LIZ()) {
            bundle.putBoolean("bb_next_router_consumed", this.LLJLLIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onShareCompleteEvent(07Z4 r20) {
        FragmentManager supportFragmentManager;
        List<Fragment> listLJJLIIIJLJLI;
        String str;
        if (Intrinsics.LJI("bulletin_board_page", r20.LJ)) {
            C270861GzA c270861GzA = this.LLJLL;
            if (c270861GzA == null || (str = c270861GzA.LL) == null) {
                return;
            }
            C1H41.LIZIZ(C1H41.LIZ, str, "channel_share", C754002y8.LJ(new Pair("platform", r20.LIZJ ? "chat_merge" : "chat_head")));
            0KcY.LJJJJI(XY().Ag() ? 1 : 0, str, XY().WD(), r20.LIZJ ? "chat_merge" : "chat_head", "share_panel", "bulletin_board_page", "creation_guide");
            0KcY.LJJJJIZL(str, XY().Ag() ? 1 : 0, r20.LIZJ ? "chat_merge" : "chat_head", "share_panel", "bulletin_board_page", XY().WD(), "creation_guide", 1);
            C02LM activity = getActivity();
            String strLIZ = activity != null ? 0lFM.LIZ(activity, r20) : null;
            07eU r7 = new 07eU(this);
            r7.LJIIJJI(strLIZ);
            r7.LJ(3000L);
            07es r6 = r7.LIZ;
            r6.LIZIZ = 0;
            r6.LIZLLL = 0;
            r6.LJIIIIZZ = new ACListenerS80S0200000_21_I1(r20, this, 13);
            r7.LJIIL();
        }
        if (TextUtils.equals("live_event", r20.LIZLLL)) {
            try {
                C02LM activity2 = getActivity();
                if (activity2 == null || (supportFragmentManager = activity2.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
                    return;
                }
                for (Fragment fragment : listLJJLIIIJLJLI) {
                    String tag = fragment.getTag();
                    if (tag != null && w.LJJIIZ(tag, "SparkPopup", false)) {
                        IMSharePanelApi.LIZ.getClass();
                        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                            return;
                        }
                        0lIn.LIZIZ(fragment, r20, (Integer) null);
                        return;
                    }
                }
                if (listLJJLIIIJLJLI.size() > 0) {
                    IMSharePanelApi.LIZ.getClass();
                    IMSharePanelApi iMSharePanelApiLIZ2 = 09pC.LIZ();
                    if (iMSharePanelApiLIZ2 == null || iMSharePanelApiLIZ2.getShareService() == null) {
                        return;
                    }
                    0lIn.LIZIZ((Fragment) ListProtector.get(listLJJLIIIJLJLI, 0), r20, (Integer) null);
                }
            } catch (Error unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onToastEvent(C270981GzM c270981GzM) {
        if (isResumed()) {
            long j = this.LLJJJJ;
            Long lLJIILIIL = C752902xx.LJIILIIL(c270981GzM.LIZ);
            if (lLJIILIIL == null || j != lLJIILIIL.longValue()) {
                return;
            }
            05XK r1 = new 05XK(this);
            r1.LJIIL(c270981GzM.LIZIZ);
            r1.LJIILIIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:208:0x07e8  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x08d9  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x08dd  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x08e4  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x097e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r54, android.os.Bundle r55) {
        /*
            Method dump skipped, instructions count: 2456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.BulletinPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -330571869) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final void ql() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        } else {
            C02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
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

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == 1SrU.class) {
            this.LLLIILIL = null;
        } else if (cls == 0egk.class) {
            this.LLLIL = null;
        } else if (cls == C1H2Q.class) {
            this.LLLILZ = null;
        } else if (cls == BulletinListUpdateAbility.class) {
            this.LLLILZJ = null;
        } else if (cls == 0egz.class) {
            this.LLLILZLLLI = null;
        } else if (cls == C1H2B.class) {
            this.LLLIZZ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final long w31() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility
    public final boolean wa2() {
        return XY().wa2();
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
