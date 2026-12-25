package com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment;

import X.00ev;
import X.00fM;
import X.01AQ;
import X.01Ac;
import X.01vC;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.037O;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03FD;
import X.03M1;
import X.03Pu;
import X.03cw;
import X.03dE;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.047M;
import X.049o;
import X.049q;
import X.04C1;
import X.04Ct;
import X.04TG;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05ha;
import X.05o5;
import X.05wP;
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
import X.07Z4;
import X.07cl;
import X.07eU;
import X.07es;
import X.08b6;
import X.08v9;
import X.09UP;
import X.09iV;
import X.09ot;
import X.09tN;
import X.09w7;
import X.0A2L;
import X.0Aln;
import X.0BHc;
import X.0CLr;
import X.0GPt;
import X.0HGZ;
import X.0HMb;
import X.0HhZ;
import X.0JTC;
import X.0JdD;
import X.0KAD;
import X.0Kdt;
import X.0KlT;
import X.0L8Q;
import X.0LC4;
import X.0LD6;
import X.0LEc;
import X.0LFX;
import X.0LUK;
import X.0Le0;
import X.0Lej;
import X.0Lel;
import X.0LfP;
import X.0LfQ;
import X.0Lii;
import X.0Lno;
import X.0Lo7;
import X.0LrL;
import X.0LrR;
import X.0Lrr;
import X.0LuH;
import X.0Luu;
import X.0Lv4;
import X.0Lva;
import X.0Lx7;
import X.0LxC;
import X.0Lzk;
import X.0M6H;
import X.0M9b;
import X.0M9c;
import X.0MA8;
import X.0MAB;
import X.0MAS;
import X.0MAg;
import X.0MDj;
import X.0Muk;
import X.0clA;
import X.0gWx;
import X.0gX4;
import X.0gZ7;
import X.0lFM;
import X.12j2;
import X.1ZBu;
import X.C0vGC;
import X.C0vSN;
import X.C196460urO;
import X.C197630utH;
import X.C198250uuH;
import X.C206790vJf;
import X.C217070vjX;
import X.C217090vjZ;
import X.C217170vjh;
import X.InterfaceC201280uzA;
import X.InterfaceC205840vFo;
import Y.ACListenerS333S0100000_17_I1;
import Y.ACListenerS340S0100000_25_I1;
import Y.ACListenerS80S0200000_21_I1;
import Y.AObjectS162S0100000_25_I1;
import Y.AUListenerS234S0100000_25_I1;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.GroupChatProtocol;
import com.ss.android.ugc.aweme.IShareMessageToastHelper;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.base.component.AnalysisActivityComponent;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import com.ss.android.ugc.aweme.group.nickname.GroupNicknameRefreshAbility;
import com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarDataAssemUnloadAbility;
import com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarViewInfoAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.IStopwatchFactory;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperController;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListInteractionAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.perf.MessageListCLSTracker;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.sdk.performance.IMResourceLogger;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import com.ss.android.ugc.aweme.viewmodel.Photo2StickerCreateEventAbility;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BaseQuickChatRoomFragment extends BaseFragment implements 09ot, 037O, 04WW, 0GPt, 049q, 049o {
    public static final C217090vjZ LLLZIL;
    public static final /* synthetic */ 02zm<Object>[] LLLZL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nZiMpKDsmOiBiODo6HELIOSKy4lJzs2OiQvPSY8JmsqOy40JSAiPWERKTYpGDo6Ky4PIS4nGiojJAkhKSIhLCEn";
    public final AssemVMLazy LLJJJJ;
    public SessionInfo LLJJJJJIL;
    public EnterChatParams LLJJJJLIIL;
    public View LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public AnalysisActivityComponent LLJL;
    public final 0Lej LLJLIL;
    public final 0MDj LLJLILLLLZIIL;
    public ColorDrawable LLJLL;
    public ValueAnimator LLJLLIL;
    public boolean LLJLLL;
    public final ACListenerS340S0100000_25_I1 LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 0LxC LLLF;
    public final 02zH LLLFF;
    public final AssemVMLazy LLLFFI;
    public final AssemVMLazy LLLFZ;
    public final AssemVMLazy LLLI;
    public final AssemVMLazy LLLII;
    public final AssemVMLazy LLLIIII;
    public int LLLIIIIL;
    public String LLLIIIL;
    public int LLLIIL;
    public ValueAnimator LLLIILIL;
    public boolean LLLIL;
    public volatile 09w7 LLLILZ;
    public 0BHc LLLILZJ;
    public Fragment LLLILZLLLI;
    public 0gX4 LLLIZZ;
    public 0gWx LLLJ;
    public InterfaceC205840vFo LLLJIL;
    public GroupNicknameRefreshAbility LLLJL;
    public ActionBarDataAssemUnloadAbility LLLL;
    public 0KlT LLLLII;
    public 0L8Q LLLLIIIILLL;
    public 0Lo7 LLLLIIL;
    public SessionInfo LLLLIILL;
    public IInputFieldAbility LLLLIILLL;
    public 0Lii LLLLIL;
    public IChatWallpaperAbility LLLLILI;
    public IChatWallpaperController LLLLJ;
    public 0Lzk LLLLJI;
    public 0M6H LLLLL;
    public 0MAB LLLLLIL;
    public MessageListInteractionAbility LLLLLILLIL;
    public 0MAS LLLLLJIL;
    public MessageListCLSTracker LLLLLJLJLL;
    public MessagePowerListAbility LLLLLL;
    public MessageListHasRenderedProvider LLLLLLIL;
    public ChatroomEventAbility LLLLLLJ;
    public 0M9b LLLLLLL;
    public 0M9c LLLLLLLLL;
    public 0MAg LLLLLLLLLL;
    public 0gZ7 LLLLLLLZIL;
    public 0Lrr LLLLLLZ;
    public 0Le0 LLLLLLZZ;
    public 0MA8 LLLLLZ;
    public 0LuH LLLLLZIL;
    public 0Luu LLLLLZL;
    public 0Lv4 LLLLZ;
    public 0Lva LLLLZI;
    public 0LEc LLLLZIL;
    public InterfaceC201280uzA LLLLZLL;
    public 0LFX LLLLZLLIL;
    public Photo2StickerCreateEventAbility LLLLZLLLI;
    public List<06lK> LLLZ;
    public 03cw LLLZI;
    public 049q LLLZIIL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0vjZ] */
    static {
        02zt r3 = new 02zt(BaseQuickChatRoomFragment.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LLLZL = new 02zm[]{r3, new 02zt(BaseQuickChatRoomFragment.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0), new 02zt(BaseQuickChatRoomFragment.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0), new 02zt(BaseQuickChatRoomFragment.class, "inputSizeVM", "getInputSizeVM()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;", 0), new 02zt(BaseQuickChatRoomFragment.class, "streakChatRoomVM", "getStreakChatRoomVM()Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;", 0), new 02zt(BaseQuickChatRoomFragment.class, "panelStateVm", "getPanelStateVm()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0), new 02zt(BaseQuickChatRoomFragment.class, "greetingCardVM", "getGreetingCardVM()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;", 0)};
        LLLZIL = new Object() { // from class: X.0vjZ
        };
    }

    public BaseQuickChatRoomFragment() {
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
        IIMChatPerfLogger.LIZ.getClass();
        IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
        if (iIMChatPerfLoggerLIZ != null) {
            iIMChatPerfLoggerLIZ.LIZLLL();
        }
        05L2 r2 = 058C.LIZ;
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 264);
        039j r5 = 02zz.LIZ(QuickChatViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), new 06nX(this, true), new 06vo(this, true), awS515S0100000_25_I1, r16, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r5), r11, awS515S0100000_25_I1, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), awS515S0100000_25_I1, r16, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(110));
        this.LLJLIL = new 0Lej(new AwS515S0100000_25_I1(this, 265));
        this.LLJLILLLLZIIL = new 0MDj();
        this.LLJLLL = z;
        this.LLJZ = new ACListenerS340S0100000_25_I1(this, 0);
        this.LLJZIJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 263));
        this.LLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 266));
        IStopwatchFactory.LIZ.getClass();
        IStopwatchFactory iStopwatchFactory = (IStopwatchFactory) 0Lx7.LIZIZ.getValue();
        this.LLLF = iStopwatchFactory != null ? iStopwatchFactory.LIZ() : null;
        this.LLLFF = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 262));
        039j r52 = 02zz.LIZ(InputFieldVM.class);
        057b r112 = new 057b(r52);
        0575 r162 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r112, new 057l(), new 06nX(this, z), new 06vo(this, z), function0LIZ, r162, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
            z2 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r52), r112, function0LIZ, r162, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r112, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r162, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFFI = assemVMLazy2;
        039j r53 = 02zz.LIZ(InputPanelSizeViewModel.class);
        057b r113 = new 057b(r53);
        0575 r163 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r113, new 057l(), new 06nX(this, z2), new 06vo(this, z2), function0LIZ2, r163, new 06ow(this, z2), new 06oz(this, z2), new 06vt(this, z2));
            z3 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r53), r113, function0LIZ2, r163, (Function0) null, (Function0) null, (Function0) null);
            z3 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z3 = true;
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r53), r113, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r163, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFZ = assemVMLazy3;
        039j r54 = 02zz.LIZ(ChatRoomStreakViewModel.class);
        057b r114 = new 057b(r54);
        0575 r164 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r54), r114, new 057l(), new 06nX(this, z3), new 06vo(this, z3), function0LIZ3, r164, new 06ow(this, z3), new 06oz(this, z3), new 06vt(this, z3));
            z4 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy4 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r54), r114, function0LIZ3, r164, (Function0) null, (Function0) null, (Function0) null);
            z4 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z4 = true;
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r54), r114, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ3, r164, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLI = assemVMLazy4;
        039j r55 = 02zz.LIZ(PanelStateViewModel.class);
        057b r115 = new 057b(r55);
        0575 r165 = new 0575();
        Function0 function0LIZ4 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r55), r115, new 057l(), new 06nX(this, z4), new 06vo(this, z4), function0LIZ4, r165, new 06ow(this, z4), new 06oz(this, z4), new 06vt(this, z4));
            z6 = true;
            z5 = false;
        } else if (r2 instanceof 05L2) {
            assemVMLazy5 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r55), r115, function0LIZ4, r165, (Function0) null, (Function0) null, (Function0) null);
            z5 = false;
            z6 = true;
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z5 = false;
            z6 = true;
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r55), r115, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ4, r165, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLII = assemVMLazy5;
        039j r6 = 02zz.LIZ(GreetingCardViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ5 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r8)) {
            assemVMLazy6 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), new 06nX(this, z6), new 06vo(this, z6), function0LIZ5, r12, new 06ow(this, z6), new 06oz(this, z6), new 06vt(this, z6));
        } else if (r2 instanceof 05L2) {
            assemVMLazy6 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r6), r7, function0LIZ5, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r2)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy6 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ5, r12, new 06ow(this, z5), new 06oz(this, z5), new 06vt(this, z5));
        }
        this.LLLIIII = assemVMLazy6;
        this.LLLIIIL = "layer";
    }

    public final void Bq(List<? extends View> list) {
        if (list == null) {
            this.LLJLILLLLZIIL.LIZIZ(Collections.singletonList(getView()));
        } else {
            this.LLJLILLLLZIIL.LIZIZ(ZY(list));
        }
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        if (f <= 0.0f) {
            ValueAnimator valueAnimator = this.LLJLLIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ColorDrawable colorDrawable = this.LLJLL;
            if (colorDrawable != null) {
                colorDrawable.setAlpha((int) ((1 + f) * 255));
            }
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        if (i == 5) {
            this.LLLIIIL = "header_slide";
        }
    }

    public final void RY() {
        String str = TuxSheet._pnsPageId;
        04C1.LJIIZILJ(this, false);
        Context context = getContext();
        if (context == null || !05o5.LIZIZ(context)) {
            View view = this.LLJJL;
            if (view == null) {
                view = null;
            }
            int systemUiVisibility = view.getSystemUiVisibility();
            View view2 = this.LLJJL;
            (view2 != null ? view2 : null).setSystemUiVisibility(systemUiVisibility | 8192);
        }
    }

    public final void SY() {
        View view = this.LLJJL;
        if (view == null) {
            view = null;
        }
        View viewFindViewById = view.findViewById(2131367236);
        if (viewFindViewById == null) {
            return;
        }
        viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), ((Number) this.LLL.getValue()).intValue() > 0 ? ((Number) this.LLL.getValue()).intValue() : 05ha.LIZJ(requireContext()), viewFindViewById.getPaddingRight(), viewFindViewById.getPaddingBottom());
        RY();
    }

    public final QuickChatViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLLZL;
        return (QuickChatViewModel) assemVMLazy.LIZ();
    }

    public final int XY() {
        int iLIZ;
        int iLIZJ;
        if (Build.VERSION.SDK_INT >= 35) {
            iLIZ = 05ha.LIZ(requireContext()) - 05ha.LIZJ(requireContext());
            iLIZJ = 0JTC.LIZ(requireContext());
        } else {
            if (((Number) this.LLL.getValue()).intValue() > 0) {
                return 05ha.LIZ(requireContext());
            }
            iLIZ = 05ha.LIZ(requireContext());
            iLIZJ = 05ha.LIZJ(requireContext());
        }
        return iLIZ - iLIZJ;
    }

    public final List<View> ZY(List<? extends View> list) {
        ViewGroup viewGroup;
        List<View> listLJJIJIIJIL;
        View view = getView();
        return (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC(viewGroup), new AwS546S0100000_25_I1(list, (List<CreateAnchorInfo>) 70)))) == null) ? 03FD.INSTANCE : listLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bZ(android.view.View r6, java.lang.Integer r7) {
        /*
            r5 = this;
            r4 = 1
            if (r7 == 0) goto L61
            int r0 = r7.intValue()
            if (r0 != r4) goto L31
            X.0vjS r0 = X.EnumC217020vjS.NINETY
            double r2 = r0.getRatio()
            int r0 = r5.XY()
            double r0 = (double) r0
            double r2 = r2 * r0
            int r1 = X.05Bb.LIZIZ(r2)
        L19:
            int r4 = r7.intValue()
        L1d:
            r5.LLLIIIIL = r4
            android.view.ViewGroup$LayoutParams r0 = r6.getLayoutParams()
            int r0 = r0.height
            if (r0 == r1) goto L30
            android.view.ViewGroup$LayoutParams r0 = r6.getLayoutParams()
            r0.height = r1
            X.00fM.U5(r6, r0)
        L30:
            return
        L31:
            int r1 = r7.intValue()
            r0 = 2
            if (r1 != r0) goto L49
            X.0vjS r0 = X.EnumC217020vjS.SEVEN
            double r2 = r0.getRatio()
            int r0 = r5.XY()
            double r0 = (double) r0
            double r2 = r2 * r0
            int r1 = X.05Bb.LIZIZ(r2)
            goto L19
        L49:
            int r1 = r7.intValue()
            r0 = 3
            if (r1 != r0) goto L61
            X.0vjS r0 = X.EnumC217020vjS.SIX
            double r2 = r0.getRatio()
            int r0 = r5.XY()
            double r0 = (double) r0
            double r2 = r2 * r0
            int r1 = X.05Bb.LIZIZ(r2)
            goto L19
        L61:
            X.0vjS r0 = X.EnumC217020vjS.NINETY
            double r2 = r0.getRatio()
            int r0 = r5.XY()
            double r0 = (double) r0
            double r2 = r2 * r0
            int r1 = X.05Bb.LIZIZ(r2)
            if (r7 == 0) goto L1d
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment.bZ(android.view.View, java.lang.Integer):void");
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == Fragment.class) {
            this.LLLILZLLLI = (Fragment) obj;
        } else if (cls == 0gX4.class) {
            this.LLLIZZ = (0gX4) obj;
        } else if (cls == 0gWx.class) {
            this.LLLJ = (0gWx) obj;
        } else if (cls == InterfaceC205840vFo.class) {
            this.LLLJIL = (InterfaceC205840vFo) obj;
        } else if (cls == GroupNicknameRefreshAbility.class) {
            this.LLLJL = (GroupNicknameRefreshAbility) obj;
        } else if (cls == ActionBarDataAssemUnloadAbility.class) {
            this.LLLL = (ActionBarDataAssemUnloadAbility) obj;
        } else if (cls == 0KlT.class) {
            this.LLLLII = (0KlT) obj;
        } else if (cls == 0L8Q.class) {
            this.LLLLIIIILLL = (0L8Q) obj;
        } else if (cls == 0Lo7.class) {
            this.LLLLIIL = (0Lo7) obj;
        } else if (cls == SessionInfo.class) {
            this.LLLLIILL = (SessionInfo) obj;
        } else if (cls == IInputFieldAbility.class) {
            this.LLLLIILLL = (IInputFieldAbility) obj;
        } else if (cls == 0Lii.class) {
            this.LLLLIL = (0Lii) obj;
        } else if (cls == IChatWallpaperAbility.class) {
            this.LLLLILI = (IChatWallpaperAbility) obj;
        } else if (cls == IChatWallpaperController.class) {
            this.LLLLJ = (IChatWallpaperController) obj;
        } else if (cls == 0Lzk.class) {
            this.LLLLJI = (0Lzk) obj;
        } else if (cls == 0M6H.class) {
            this.LLLLL = (0M6H) obj;
        } else if (cls == 0MAB.class) {
            this.LLLLLIL = (0MAB) obj;
        } else if (cls == MessageListInteractionAbility.class) {
            this.LLLLLILLIL = (MessageListInteractionAbility) obj;
        } else if (cls == 0MAS.class) {
            this.LLLLLJIL = (0MAS) obj;
        } else if (cls == MessageListCLSTracker.class) {
            this.LLLLLJLJLL = (MessageListCLSTracker) obj;
        } else if (cls == MessagePowerListAbility.class) {
            this.LLLLLL = (MessagePowerListAbility) obj;
        } else if (cls == MessageListHasRenderedProvider.class) {
            this.LLLLLLIL = (MessageListHasRenderedProvider) obj;
        } else if (cls == ChatroomEventAbility.class) {
            this.LLLLLLJ = (ChatroomEventAbility) obj;
        } else if (cls == 0M9b.class) {
            this.LLLLLLL = (0M9b) obj;
            04mY.LJFF(this, this.LLLZ, obj, cls);
        } else if (cls == 0M9c.class) {
            this.LLLLLLLLL = (0M9c) obj;
        } else if (cls == 0MAg.class) {
            this.LLLLLLLLLL = (0MAg) obj;
        } else if (cls == 0gZ7.class) {
            this.LLLLLLLZIL = (0gZ7) obj;
        } else if (cls == 0Lrr.class) {
            this.LLLLLLZ = (0Lrr) obj;
        } else if (cls == 0Le0.class) {
            this.LLLLLLZZ = (0Le0) obj;
        } else if (cls == 0MA8.class) {
            this.LLLLLZ = (0MA8) obj;
        } else if (cls == 0LuH.class) {
            this.LLLLLZIL = (0LuH) obj;
        } else if (cls == 0Luu.class) {
            this.LLLLLZL = (0Luu) obj;
        } else if (cls == 0Lv4.class) {
            this.LLLLZ = (0Lv4) obj;
        } else if (cls == 0Lva.class) {
            this.LLLLZI = (0Lva) obj;
        } else if (cls == 0LEc.class) {
            this.LLLLZIL = (0LEc) obj;
        } else if (cls == InterfaceC201280uzA.class) {
            this.LLLLZLL = (InterfaceC201280uzA) obj;
        } else if (cls == 0LFX.class) {
            this.LLLLZLLIL = (0LFX) obj;
        } else if (cls == Photo2StickerCreateEventAbility.class) {
            this.LLLLZLLLI = (Photo2StickerCreateEventAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == Fragment.class) {
            return this.LLLILZLLLI;
        }
        if (cls == 0gX4.class) {
            return this.LLLIZZ;
        }
        if (cls == 0gWx.class) {
            return this.LLLJ;
        }
        if (cls == InterfaceC205840vFo.class) {
            return this.LLLJIL;
        }
        if (cls == GroupNicknameRefreshAbility.class) {
            return this.LLLJL;
        }
        if (cls == ActionBarDataAssemUnloadAbility.class) {
            return this.LLLL;
        }
        if (cls == 0KlT.class) {
            return this.LLLLII;
        }
        if (cls == 0L8Q.class) {
            return this.LLLLIIIILLL;
        }
        if (cls == 0Lo7.class) {
            return this.LLLLIIL;
        }
        if (cls == SessionInfo.class) {
            return this.LLLLIILL;
        }
        if (cls == IInputFieldAbility.class) {
            return this.LLLLIILLL;
        }
        if (cls == 0Lii.class) {
            return this.LLLLIL;
        }
        if (cls == IChatWallpaperAbility.class) {
            return this.LLLLILI;
        }
        if (cls == IChatWallpaperController.class) {
            return this.LLLLJ;
        }
        if (cls == 0Lzk.class) {
            return this.LLLLJI;
        }
        if (cls == 0M6H.class) {
            return this.LLLLL;
        }
        if (cls == 0MAB.class) {
            return this.LLLLLIL;
        }
        if (cls == MessageListInteractionAbility.class) {
            return this.LLLLLILLIL;
        }
        if (cls == 0MAS.class) {
            return this.LLLLLJIL;
        }
        if (cls == MessageListCLSTracker.class) {
            return this.LLLLLJLJLL;
        }
        if (cls == MessagePowerListAbility.class) {
            return this.LLLLLL;
        }
        if (cls == MessageListHasRenderedProvider.class) {
            return this.LLLLLLIL;
        }
        if (cls == ChatroomEventAbility.class) {
            return this.LLLLLLJ;
        }
        if (cls == 0M9b.class) {
            return this.LLLLLLL;
        }
        if (cls == 0M9c.class) {
            return this.LLLLLLLLL;
        }
        if (cls == 0MAg.class) {
            return this.LLLLLLLLLL;
        }
        if (cls == 0gZ7.class) {
            return this.LLLLLLLZIL;
        }
        if (cls == 0Lrr.class) {
            return this.LLLLLLZ;
        }
        if (cls == 0Le0.class) {
            return this.LLLLLLZZ;
        }
        if (cls == 0MA8.class) {
            return this.LLLLLZ;
        }
        if (cls == 0LuH.class) {
            return this.LLLLLZIL;
        }
        if (cls == 0Luu.class) {
            return this.LLLLLZL;
        }
        if (cls == 0Lv4.class) {
            return this.LLLLZ;
        }
        if (cls == 0Lva.class) {
            return this.LLLLZI;
        }
        if (cls == 0LEc.class) {
            return this.LLLLZIL;
        }
        if (cls == InterfaceC201280uzA.class) {
            return this.LLLLZLL;
        }
        if (cls == 0LFX.class) {
            return this.LLLLZLLIL;
        }
        if (cls == Photo2StickerCreateEventAbility.class) {
            return this.LLLLZLLLI;
        }
        return null;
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

    public final Analysis getAnalysis() {
        String str;
        SessionInfo sessionInfo = this.LLJJJJJIL;
        if (sessionInfo == null || !sessionInfo.isSingleChat()) {
            SessionInfo sessionInfo2 = this.LLJJJJJIL;
            str = (sessionInfo2 == null || !sessionInfo2.isGroupChat()) ? null : "group";
        } else {
            str = "private";
        }
        Analysis analysis = new Analysis();
        analysis.setLabelName("chat");
        analysis.setCategory(str);
        IMChatRoomAnalytics iMChatRoomAnalytics = IMChatRoomAnalytics.LIZIZ;
        SessionInfo sessionInfo3 = this.LLJJJJJIL;
        iMChatRoomAnalytics.getClass();
        analysis.setExt_json(IMChatRoomAnalytics.LJII(sessionInfo3));
        return analysis;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLILZJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLILZJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatRoomStreakViewModel.class, new AObjectS162S0100000_25_I1(this, 26)}, defaultViewModelProviderFactory);
                    this.LLLILZJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        Iterator<0clA> it = C217070vjX.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(i, i2, intent, this);
        }
        List listLIZIZ = 05wP.LIZIZ(04aU.LJFF(this, (String) null), GroupChatProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                ((GroupChatProtocol) it2.next()).onActivityResult(i, i2, intent);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b A[PHI: r1
  0x002b: PHI (r1v1 boolean) = (r1v0 boolean), (r1v4 boolean) binds: [B:3:0x000c, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onBackPress() {
        /*
            r3 = this;
            r0 = 0
            X.03cw r2 = X.04aU.LJFF(r3, r0)
            java.lang.Class<com.ss.android.ugc.aweme.im.chatroom.api.gesture.ChatroomBackPressProtocol> r0 = com.ss.android.ugc.aweme.im.chatroom.api.gesture.ChatroomBackPressProtocol.class
            r1 = 0
            java.util.List r0 = X.05wP.LIZIZ(r2, r0, r1)
            if (r0 == 0) goto L2b
            java.util.Iterator r2 = r0.iterator()
        L12:
            r1 = 0
        L13:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.im.chatroom.api.gesture.ChatroomBackPressProtocol r0 = (com.ss.android.ugc.aweme.im.chatroom.api.gesture.ChatroomBackPressProtocol) r0
            boolean r0 = r0.LJLJI()
            if (r0 != 0) goto L27
            if (r1 == 0) goto L12
        L27:
            r1 = 1
            goto L13
        L29:
            if (r1 != 0) goto L2f
        L2b:
            java.lang.String r0 = "back_press"
            r3.LLLIIIL = r0
        L2f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment.onBackPress():boolean");
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        int i = this.LLLIIL;
        int i2 = configuration.orientation;
        if (i == i2) {
            return;
        }
        this.LLLIIL = i2;
        View view = this.LLJJL;
        if (view == null) {
            view = null;
        }
        view.addOnLayoutChangeListener(new ACListenerS340S0100000_25_I1(this, 1));
    }

    public final void onCreate(Bundle bundle) {
        EnterChatParams enterChatParams;
        C206790vJf c206790vJf;
        super.onCreate(bundle);
        this.LLJL = new AnalysisActivityComponent(this);
        0LrR.LIZ.getClass();
        if (0LrR.LIZ()) {
            0LD6.LIZ(0LD6.LIZ);
        }
        Bundle arguments = getArguments();
        0Kdt.LJIIIIZZ(this, "a2270.b7711", arguments != null ? arguments.getString("source_btm_token") : null);
        Bundle arguments2 = getArguments();
        Serializable serializable = arguments2 != null ? arguments2.getSerializable("key_enter_chat_params") : null;
        if (!(serializable instanceof EnterChatParams) || (enterChatParams = (EnterChatParams) serializable) == null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
            return;
        }
        this.LLJJJJLIIL = enterChatParams;
        String sessionId = enterChatParams.getSessionId();
        if (sessionId == null) {
            String str2 = TuxSheet._pnsPageId;
            04C1.LJII(this);
            return;
        }
        if (enterChatParams.getChatType() == 3) {
            c206790vJf = new C206790vJf(enterChatParams.getUuid());
        } else {
            c206790vJf = new 0KAD(enterChatParams.getUuid());
            c206790vJf.setFromUser(enterChatParams.getImUser());
            c206790vJf.setShareUserId(enterChatParams.getShareUserId());
            c206790vJf.setChatExt(enterChatParams.getChatExt());
            c206790vJf.setTCM(enterChatParams.isTCM());
            c206790vJf.setRecommendedChat(enterChatParams.isRecommendedChat());
            c206790vJf.setButtonType(enterChatParams.getButtonType());
            0Muk activityStatus = enterChatParams.getActivityStatus();
            c206790vJf.setOnlineWhenEnterChat(activityStatus == 0Muk.ACTIVE_NOW || activityStatus == 0Muk.ACTIVE_ON_WHEE);
            c206790vJf.setEnterProfileGroupId(enterChatParams.getEnterProfileGroupId());
        }
        c206790vJf.setThreadContext(enterChatParams.getThreadContext());
        c206790vJf.setConversationId(sessionId);
        c206790vJf.setEnterFrom(enterChatParams.getEnterFrom());
        String enterFromForMob = enterChatParams.getEnterFromForMob();
        if (enterFromForMob == null) {
            enterFromForMob = "";
        }
        c206790vJf.setEnterFromForMob(enterFromForMob);
        c206790vJf.setChatType(enterChatParams.getChatType());
        c206790vJf.setUnreadCount(enterChatParams.getUnreadCount());
        String enterMethodForMob = enterChatParams.getEnterMethodForMob();
        if (enterMethodForMob == null) {
            enterMethodForMob = "";
        }
        c206790vJf.setEnterMethod(enterMethodForMob);
        c206790vJf.setAuthorId(enterChatParams.getAuthorId());
        String groupId = enterChatParams.getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        c206790vJf.setGroupId(groupId);
        String str3 = (String) enterChatParams.getExtraMobParams().get("panel_source");
        c206790vJf.setPanelSourceForMob(str3 != null ? str3 : "");
        c206790vJf.setShowKeyBoardByDefault(enterChatParams.getShowKeyBoardByDefault());
        c206790vJf.setInnerPushType(enterChatParams.getInnerPushType());
        c206790vJf.setLandingTabId(enterChatParams.getLandingTabId());
        c206790vJf.setScrollToMsgId(enterChatParams.getScrollToMsgId());
        c206790vJf.setBounceAfterInitialScroll(enterChatParams.getBounceAfterInitialScroll());
        c206790vJf.setStoryViewerListReplyMsg(enterChatParams.getStoryViewerListReplyMsg());
        c206790vJf.setEffectIds(enterChatParams.getEffectIds());
        c206790vJf.setPushLabel(enterChatParams.getPushLabel());
        c206790vJf.setMsgIdFromInAppPush(enterChatParams.getMsgIdFromInAppPush());
        c206790vJf.setOutPushLabel(enterChatParams.getOutPushLabel());
        c206790vJf.setAppLaunchFrom(enterChatParams.getAppLaunchFrom());
        c206790vJf.setQuickChat(true);
        c206790vJf.setDefaultOpenPanelType(enterChatParams.getDefaultOpenPanelType());
        c206790vJf.setTrafficType(enterChatParams.getTrafficType());
        c206790vJf.setEntranceType(enterChatParams.getEntranceType());
        c206790vJf.setExtrasInfoMobParams(enterChatParams.getExtrasInfoMobParams());
        c206790vJf.setExtraMobParams(enterChatParams.getExtraMobParams());
        c206790vJf.setBizInfoExtra(enterChatParams.getBizInfoExtra());
        c206790vJf.setQuickChatViewType(enterChatParams.getQuickChatViewType());
        c206790vJf.setNewGroupChat(enterChatParams.isNewGroupChat());
        c206790vJf.setInviteeGroupStatus(enterChatParams.getInviteeGroupStatus());
        c206790vJf.setQuickChatCanExpandFullScreen(enterChatParams.getQuickChatCanExpandFullScreen());
        c206790vJf.setQuickChatInputCanExpandFullScreen(enterChatParams.getQuickChatInputCanExpandFullScreen());
        c206790vJf.setInputAutoFillContent(enterChatParams.getInputAutoFillContent());
        c206790vJf.setInputAutoFilledSyncExt(enterChatParams.getInputAutoFilledSyncExt());
        c206790vJf.setInputAutoFilledAweType(enterChatParams.getInputAutoFilledAweType());
        c206790vJf.setInputHint(enterChatParams.getInputHint());
        c206790vJf.setFollowStatusRelation(enterChatParams.getFollowStatusRelation());
        c206790vJf.setForbidSugQuestionPanel(enterChatParams.getForbidSugQuestionPanel());
        c206790vJf.setDisableLandingMessage(enterChatParams.getDisableLandingMessage());
        c206790vJf.setPreviewConfig(enterChatParams.getPreviewConfig());
        c206790vJf.setAutoQuotedMessageContentInfoMap(enterChatParams.getAutoQuotedMessageContentInfoMap());
        c206790vJf.setContentContext(enterChatParams.getContentContext());
        this.LLJJJJJIL = c206790vJf;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r13, android.view.ViewGroup r14, android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        String uuid;
        super.onDestroy();
        SessionInfo sessionInfo = this.LLJJJJJIL;
        if (sessionInfo != null && (uuid = sessionInfo.getUuid()) != null) {
            1ZBu.LIZ(uuid);
        }
        IMAnalyticsUtil.LIZLLL = "";
        ((ConcurrentHashMap) IMAnalyticsUtil.LIZJ).clear();
        this.LLJL = null;
    }

    public final void onDestroyView() {
        String conversationId;
        0HGZ r3;
        super.onDestroyView();
        View view = getView();
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJZ);
        }
        ValueAnimator valueAnimator = this.LLLIILIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        this.LLLIILIL = null;
        ValueAnimator valueAnimator2 = this.LLJLLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
            valueAnimator2.cancel();
        }
        this.LLJLLIL = null;
        EnterChatParams enterChatParams = this.LLJJJJLIIL;
        if (enterChatParams != null) {
            int i = this.LLLIIIIL;
            String str = this.LLLIIIL;
            09UP.LJI.getClass();
            09tN r32 = 09UP.LJ();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("panel_height", String.valueOf(i));
            linkedHashMap.put("close_method", str);
            linkedHashMap.putAll(C0vSN.LIZJ(enterChatParams));
            r32.sendEvent("chat_panel_close", linkedHashMap);
        }
        if (this.LLLIL) {
            03Pu.LJJIIZI().LJIJ();
        }
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = 0HMb.LIZ();
        if (iMPushApiLIZ != null && (r3 = iMPushApiLIZ.LJ()) != null) {
            r3.LJIIIZ(0, "BaseQuickChatRoomFragment", "quick_chat_close", false);
        }
        EventBus.LIZLLL().LJJI(this);
        0LxC r0 = this.LLLF;
        if (r0 != null) {
            r0.stop();
        }
        IMResourceLogger.LJFF(IMResourceLogger.LIZIZ, "leave_chat");
        SessionInfo sessionInfo = this.LLJJJJJIL;
        if (sessionInfo != null && (conversationId = sessionInfo.getConversationId()) != null) {
            IChatCustomizeHelper.LIZ.getClass();
            IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
            if (iChatCustomizeHelperLIZ != null) {
                iChatCustomizeHelperLIZ.onChatroomExit(conversationId);
            }
        }
        SessionInfo sessionInfo2 = this.LLJJJJJIL;
        if (sessionInfo2 != null) {
            IMChatRoomAnalytics iMChatRoomAnalytics = IMChatRoomAnalytics.LIZIZ;
            0LxC r02 = this.LLLF;
            IMChatRoomAnalytics.LJIIJ(iMChatRoomAnalytics, sessionInfo2, r02 != null ? r02.LIZ() : 0L, sessionInfo2.getQuickChatViewType());
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(07Z4 r8) {
        String strLIZ;
        C196460urO threadContext;
        if (!r8.LIZJ) {
            SessionInfo sessionInfo = this.LLJJJJJIL;
            if (sessionInfo == null || !sessionInfo.isGroupChat()) {
                IMContact iMContact = r8.LIZ;
                if (!(iMContact instanceof IMUser)) {
                    iMContact = null;
                }
                SessionInfo sessionInfo2 = this.LLJJJJJIL;
                if (Intrinsics.LJI(iMContact, sessionInfo2 != null ? sessionInfo2.getSingleChatFromUser() : null)) {
                    return;
                }
            } else {
                IMConversation iMConversation = r8.LIZ;
                IMConversation iMConversation2 = iMConversation instanceof IMConversation ? iMConversation : null;
                SessionInfo sessionInfo3 = this.LLJJJJJIL;
                String str = (sessionInfo3 == null || (threadContext = sessionInfo3.getThreadContext()) == null) ? null : threadContext.parentConversationId;
                String conversationId = iMConversation2 != null ? iMConversation2.getConversationId() : null;
                SessionInfo sessionInfo4 = this.LLJJJJJIL;
                if (Intrinsics.LJI(conversationId, sessionInfo4 != null ? sessionInfo4.getConversationId() : null)) {
                    return;
                }
                if (str != null) {
                    if (Intrinsics.LJI(iMConversation2 != null ? iMConversation2.getConversationId() : null, str)) {
                        return;
                    }
                }
            }
        }
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ == null || !shareFeatureLIZ.LJJ(r8)) {
            Context context = getContext();
            if (context == null || (strLIZ = 0lFM.LIZ(context, r8)) == null) {
                strLIZ = "";
            }
            AssemVMLazy assemVMLazy = this.LLLFZ;
            02zm<Object>[] r0 = LLLZL;
            int i = assemVMLazy.LIZ().getState().LLJJIJI;
            ActionBarViewInfoAbility actionBarViewInfoAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ActionBarViewInfoAbility.class, (String) null);
            int iLIZJ = 07cl.LIZJ(requireContext()) + i + (actionBarViewInfoAbilityLIZ != null ? actionBarViewInfoAbilityLIZ.g52() : 0);
            07eU r2 = new 07eU(this);
            r2.LJIIJJI(strLIZ);
            r2.LJI(2131886964);
            r2.LJ(3000L);
            r2.LIZ.LIZIZ = 0;
            r2.LIZIZ(iLIZJ);
            View view = this.LLJJL;
            if (view == null) {
                view = null;
            }
            r2.LIZ.LJIIIZ = view;
            Context context2 = getContext();
            ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1 = context2 != null ? new ACListenerS80S0200000_21_I1(r8, context2, 51) : null;
            07es r02 = r2.LIZ;
            r02.LJIIIIZZ = aCListenerS80S0200000_21_I1;
            r02.LIZLLL = 0;
            r2.LJIIL();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLeaveGroup(C0vGC c0vGC) {
        List listLIZIZ;
        SessionInfo sessionInfo = this.LLJJJJJIL;
        if (sessionInfo == null) {
            return;
        }
        String str = c0vGC.LIZ;
        if ((str == null || Intrinsics.LJI(str, sessionInfo.getConversationId())) && (listLIZIZ = 05wP.LIZIZ(04aU.LJFF(this, (String) null), GroupChatProtocol.class, false)) != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((GroupChatProtocol) it.next()).onActivityResult(16, 2097, null);
            }
        }
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        08v9.LIZ.setValue(Boolean.FALSE);
        0Lej r2 = this.LLJLIL;
        r2.getClass();
        0Lno r0 = 0Lno.LIZ;
        0Lel r1 = r2.LIZIZ;
        r0.getClass();
        0Lno.LIZIZ.remove(r1);
        AnalysisActivityComponent analysisActivityComponent = (AnalysisActivityComponent) r2.LIZ.invoke();
        if (analysisActivityComponent != null) {
            analysisActivityComponent.LIZIZ((String) null);
        }
        IShareMessageToastHelper.LIZ.getClass();
        IShareMessageToastHelper iShareMessageToastHelperLIZ = 0LC4.LIZ();
        if (iShareMessageToastHelperLIZ != null) {
            iShareMessageToastHelperLIZ.vi().remove(Integer.valueOf(System.identityHashCode(this)));
            iShareMessageToastHelperLIZ.wi();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        08v9.LIZ.setValue(Boolean.TRUE);
        this.LLJLIL.LIZ();
        IShareMessageToastHelper.LIZ.getClass();
        IShareMessageToastHelper iShareMessageToastHelperLIZ = 0LC4.LIZ();
        if (iShareMessageToastHelperLIZ != null) {
            iShareMessageToastHelperLIZ.vi().add(Integer.valueOf(System.identityHashCode(this)));
            iShareMessageToastHelperLIZ.ti(new AwS546S0100000_25_I1(this, 71));
        }
        0LrL.LIZ.getClass();
        if (0LrL.LIZ()) {
            AssemVMLazy assemVMLazy = this.LLLIIII;
            02zm<Object>[] r0 = LLLZL;
            if (((C217170vjh) assemVMLazy.LIZ().getState()).LL != null) {
                return;
            }
        }
        this.LLJLILLLLZIIL.LIZIZ(Collections.singletonList(getView()));
    }

    public final void onStart() {
        SessionInfo sessionInfo;
        0HhZ r3;
        TuxSheet tuxSheet;
        Dialog dialog;
        Window window;
        Context context;
        Integer numLIZJ;
        00ev r0;
        super/*androidx.fragment.app.Fragment*/.onStart();
        TuxSheet parentFragment = getParentFragment();
        if ((parentFragment instanceof TuxSheet) && (tuxSheet = parentFragment) != null && tuxSheet.LLJZIJLIL && (dialog = tuxSheet.getDialog()) != null && (window = dialog.getWindow()) != null && (context = getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100574, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            View viewJf = 00fM.jf(window, 2131368711);
            if (viewJf != null) {
                int i = 0;
                boolean z = this.LLJLL == null;
                window.clearFlags(2);
                ColorDrawable colorDrawable = new ColorDrawable(iIntValue);
                this.LLJLL = colorDrawable;
                if (z) {
                    colorDrawable.setAlpha(0);
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 255);
                    valueAnimatorOfInt.setDuration(200L);
                    valueAnimatorOfInt.addUpdateListener(new AUListenerS234S0100000_25_I1(colorDrawable, 4));
                    valueAnimatorOfInt.start();
                    this.LLJLLIL = valueAnimatorOfInt;
                }
                if (!viewJf.isLaidOut() || viewJf.isLayoutRequested()) {
                    viewJf.addOnLayoutChangeListener(new ACListenerS333S0100000_17_I1(colorDrawable, 19));
                } else {
                    01AQ r02 = 01Ac.LIZ(viewJf);
                    if (r02 != null && (r0 = r02.LIZIZ(2)) != null) {
                        i = r0.LIZLLL;
                    }
                    viewJf.setBackground(new InsetDrawable((Drawable) colorDrawable, 0, 0, 0, i));
                }
            }
        }
        Context context2 = getContext();
        if (context2 == null || (sessionInfo = this.LLJJJJJIL) == null) {
            return;
        }
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = 0HMb.LIZ();
        if (iMPushApiLIZ != null && (r3 = iMPushApiLIZ.LIZLLL()) != null) {
            r3.LIZJ(context2, sessionInfo.getConversationId(), sessionInfo.getChatType(), sessionInfo.getEnterFromForMob());
        }
        if (sessionInfo.getChatType() == 3) {
            047M.onEventV3("tiktok_dm_groupquickchat");
        } else {
            047M.onEventV3("tiktok_dm_singlequickchat");
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.addOnLayoutChangeListener(this.LLJZ);
        ViewStub viewStub = (ViewStub) view.findViewById(2131389342);
        if (viewStub != null) {
            viewStub.setLayoutResource(2131562709);
        }
        00fM.LJLJLLL(viewStub);
        0LUK r5 = 0LUK.LIZ;
        Context contextRequireContext = requireContext();
        View view2 = this.LLJJL;
        if (view2 == null) {
            view2 = null;
        }
        SessionInfo sessionInfo = this.LLJJJJJIL;
        boolean z = sessionInfo != null && sessionInfo.isReportPage();
        r5.getClass();
        0LUK.LIZJ(contextRequireContext, view2, true, z, true);
        VY();
        Integer numLIZJ = 04Ct.LIZJ(((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue(), view.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        ChatRoomAssembler chatRoomAssembler = (ChatRoomAssembler) this.LLLFF.getValue();
        if (chatRoomAssembler != null) {
            chatRoomAssembler.LIZ();
        }
        SessionInfo sessionInfo2 = this.LLJJJJJIL;
        if (sessionInfo2 != null && sessionInfo2.getShowKeyBoardByDefault()) {
            AssemVMLazy assemVMLazy = this.LLLFFI;
            02zm<Object>[] r0 = LLLZL;
            assemVMLazy.LIZ().Ta(false);
        }
        0LfP.LIZ.getClass();
        0LfP.LIZIZ = new 0LfQ(new LinkedHashSet(), new LinkedHashSet());
        06Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0vAy
            public final Object get(Object obj) {
                return ((C204610vAv) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 93), 6);
        06Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0vAx
            public final Object get(Object obj) {
                return ((C204610vAv) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS589S0100000_37_I1(this, 196), 6);
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("key_expand_to_fullscreen", false)) {
            AssemVMLazy assemVMLazy2 = this.LLLI;
            02zm<Object>[] r02 = LLLZL;
            ChatRoomStreakViewModel chatRoomStreakViewModelLIZ = assemVMLazy2.LIZ();
            chatRoomStreakViewModelLIZ.LLJJL = true;
            chatRoomStreakViewModelLIZ.La3((Integer) null);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C198250uuH(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C197630utH(this, null), 2);
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLZ == null) {
            this.LLLZ = new ArrayList();
        }
        ((ArrayList) this.LLLZ).add(r2);
    }

    public final void sd(List<? extends View> list) {
        if (list == null) {
            this.LLJLILLLLZIIL.LIZ(Collections.singletonList(getView()));
        } else {
            this.LLJLILLLLZIIL.LIZ(ZY(list));
        }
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
        if (cls == Fragment.class) {
            this.LLLILZLLLI = null;
        } else if (cls == 0gX4.class) {
            this.LLLIZZ = null;
        } else if (cls == 0gWx.class) {
            this.LLLJ = null;
        } else if (cls == InterfaceC205840vFo.class) {
            this.LLLJIL = null;
        } else if (cls == GroupNicknameRefreshAbility.class) {
            this.LLLJL = null;
        } else if (cls == ActionBarDataAssemUnloadAbility.class) {
            this.LLLL = null;
        } else if (cls == 0KlT.class) {
            this.LLLLII = null;
        } else if (cls == 0L8Q.class) {
            this.LLLLIIIILLL = null;
        } else if (cls == 0Lo7.class) {
            this.LLLLIIL = null;
        } else if (cls == SessionInfo.class) {
            this.LLLLIILL = null;
        } else if (cls == IInputFieldAbility.class) {
            this.LLLLIILLL = null;
        } else if (cls == 0Lii.class) {
            this.LLLLIL = null;
        } else if (cls == IChatWallpaperAbility.class) {
            this.LLLLILI = null;
        } else if (cls == IChatWallpaperController.class) {
            this.LLLLJ = null;
        } else if (cls == 0Lzk.class) {
            this.LLLLJI = null;
        } else if (cls == 0M6H.class) {
            this.LLLLL = null;
        } else if (cls == 0MAB.class) {
            this.LLLLLIL = null;
        } else if (cls == MessageListInteractionAbility.class) {
            this.LLLLLILLIL = null;
        } else if (cls == 0MAS.class) {
            this.LLLLLJIL = null;
        } else if (cls == MessageListCLSTracker.class) {
            this.LLLLLJLJLL = null;
        } else if (cls == MessagePowerListAbility.class) {
            this.LLLLLL = null;
        } else if (cls == MessageListHasRenderedProvider.class) {
            this.LLLLLLIL = null;
        } else if (cls == ChatroomEventAbility.class) {
            this.LLLLLLJ = null;
        } else if (cls == 0M9b.class) {
            this.LLLLLLL = null;
        } else if (cls == 0M9c.class) {
            this.LLLLLLLLL = null;
        } else if (cls == 0MAg.class) {
            this.LLLLLLLLLL = null;
        } else if (cls == 0gZ7.class) {
            this.LLLLLLLZIL = null;
        } else if (cls == 0Lrr.class) {
            this.LLLLLLZ = null;
        } else if (cls == 0Le0.class) {
            this.LLLLLLZZ = null;
        } else if (cls == 0MA8.class) {
            this.LLLLLZ = null;
        } else if (cls == 0LuH.class) {
            this.LLLLLZIL = null;
        } else if (cls == 0Luu.class) {
            this.LLLLLZL = null;
        } else if (cls == 0Lv4.class) {
            this.LLLLZ = null;
        } else if (cls == 0Lva.class) {
            this.LLLLZI = null;
        } else if (cls == 0LEc.class) {
            this.LLLLZIL = null;
        } else if (cls == InterfaceC201280uzA.class) {
            this.LLLLZLL = null;
        } else if (cls == 0LFX.class) {
            this.LLLLZLLIL = null;
        } else if (cls == Photo2StickerCreateEventAbility.class) {
            this.LLLLZLLLI = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLZ;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
