package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned;

import X.00HA;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03BU;
import X.03D3;
import X.03FD;
import X.03KJ;
import X.03MC;
import X.03SI;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04aU;
import X.04nN;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05XK;
import X.07lr;
import X.09RX;
import X.0A3Q;
import X.0Bqm;
import X.0Eoa;
import X.0LtQ;
import X.0LtR;
import X.0LtS;
import X.0LtU;
import X.0LtV;
import X.0LtW;
import X.0LtY;
import X.0LtZ;
import X.0Lta;
import X.0Ltc;
import X.0Ltd;
import X.0Ltj;
import X.0Ltk;
import X.0Ltm;
import X.0M7D;
import X.0MAb;
import X.0MAc;
import X.0MAd;
import X.0MAk;
import X.0OY2;
import X.0Oki;
import X.0ZC4;
import X.0a68;
import X.0ntY;
import X.0v6u;
import X.0v7D;
import X.0v7E;
import X.0v7F;
import X.0v7G;
import X.0v7H;
import X.0v7I;
import X.0vAL;
import X.0vAr;
import X.0vBx;
import X.0vDi;
import X.0vDx;
import X.0vW3;
import X.C0KWV;
import X.C106730g3m;
import X.C106790g3s;
import X.C106800g3t;
import X.C106810g3u;
import X.C85820LPd;
import X.C96580Lmn;
import X.C96610Lmq;
import X.C96620Lmr;
import X.C96640Lmt;
import X.C96660Lmv;
import X.C96670Lmw;
import X.C96680Lmx;
import X.C96690Lmy;
import X.C96700Lmz;
import X.C96710Ln0;
import X.C96720Ln1;
import X.C96740Ln3;
import X.C96750Ln4;
import X.C96760Ln5;
import X.EnumC85850LPg;
import android.app.Dialog;
import android.os.Looper;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.pinned.api.viewmodel.PinnedMessagesViewModel;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListHostAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PinnedMessagesBarNoticeIntegration implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final C96640Lmt LLLILZLLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final Set<EnumC85850LPg> LLLJ;
    public final C85820LPd LL;
    public final Fragment LLJJIJI;
    public final Function0<PinnedMessagesViewModel> LLJJIJIIJIL;
    public final 0Bqm LLJJIJIL;
    public final Function0<03D3<0M7D>> LLJJJ;
    public final Function0<Boolean> LLJJJIL;
    public final SessionInfo LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final 03gj LLJJL;
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final 0Lta LLJLIL;
    public final 0Ltj LLJLILLLLZIIL;
    public 03gQ<C0KWV> LLJLL;
    public 0Ltd LLJLLIL;
    public 040a LLJLLL;
    public 040a LLJZ;
    public Dialog LLJZIJLIL;
    public String LLL;
    public 040a LLLF;
    public 0Ltk LLLFF;
    public PinnedMessagesViewModel LLLFFI;
    public Conversation LLLFZ;
    public 0v6u LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public final BPEAHandler LLLIIIIL;
    public final C96610Lmq LLLIIIL;
    public final C96580Lmn LLLIIL;
    public final Map<String, 0vAL> LLLIILIL;
    public boolean LLLIL;
    public final 0v7G LLLILZ;
    public final C96620Lmr LLLILZJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Lmt] */
    static {
        02zt r4 = new 02zt(PinnedMessagesBarNoticeIntegration.class, "greetingCardViewModel", "getGreetingCardViewModel()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r4};
        LLLILZLLLI = new Object() { // from class: X.0Lmt
            public static PinnedMessagesBarNoticeIntegration LIZ(C96640Lmt c96640Lmt, C85820LPd c85820LPd, Function0 function0, Function0 function02) {
                0Bqm r7;
                Fragment fragment;
                0u0f r3 = new 0u0f();
                C96650Lmu c96650Lmu = C96650Lmu.INSTANCE;
                03NK r10 = 03M1.LIZJ;
                c96640Lmt.getClass();
                if (!((Boolean) function02.invoke()).booleanValue() || !PinnedMessagesBarNoticeIntegration.LLLJ.contains(c85820LPd.LIZIZ)) {
                    return null;
                }
                SessionInfo sessionInfo = c85820LPd.LJI;
                if (c0.LJJJJJ(sessionInfo.getUuid()) || c0.LJJJJJ(sessionInfo.getConversationId()) || sessionInfo.isReportPage()) {
                    return null;
                }
                if ((!sessionInfo.isGroupChat() && !sessionInfo.isFriendChat() && !sessionInfo.isEnterpriseChat() && !sessionInfo.isAuthorSupporterChat()) || (r7 = (0Bqm) r3.invoke()) == null || (fragment = c85820LPd.LJ) == null) {
                    return null;
                }
                return new PinnedMessagesBarNoticeIntegration(c85820LPd, fragment, new 0ntY(fragment, c96650Lmu), r7, function0, function02, r10);
            }
        };
        LLLJ = 03BU.LJLZ(new EnumC85850LPg[]{EnumC85850LPg.SINGLE, EnumC85850LPg.BUSINESS, EnumC85850LPg.GROUP});
    }

    public PinnedMessagesBarNoticeIntegration() {
        throw null;
    }

    public PinnedMessagesBarNoticeIntegration(C85820LPd c85820LPd, Fragment fragment, 0ntY r21, 0Bqm r22, Function0 function0, Function0 function02, 03MC r25) {
        this.LL = c85820LPd;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r21;
        this.LLJJIJIL = r22;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
        SessionInfo sessionInfo = c85820LPd.LJI;
        this.LLJJJJ = sessionInfo;
        this.LLJJJJJIL = sessionInfo.getConversationId();
        this.LLJJJJLIIL = 09RX.LIZIZ();
        03gj r1 = 03gi.LIZ((Object) null);
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = 03gi.LIZ(0L);
        039j r3 = 02zz.LIZ(GreetingCardViewModel.class);
        this.LLJL = new AssemVMLazy(057X.LJIIL(fragment, r3), new 057b(r3), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
        this.LLJLIL = new 0Lta(fragment, sessionInfo, new 0LtZ(this), new 0vW3(this), r25);
        this.LLJLILLLLZIIL = new 0Ltj(fragment, sessionInfo, new C106810g3u(this), function02, new 0LtQ(this), new 0v7I(this));
        this.LLLIIII = 1;
        this.LLLIIIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLIIIL = new C96610Lmq();
        this.LLLIIL = new C96580Lmn(function02, 62);
        this.LLLIILIL = new LinkedHashMap();
        this.LLLILZ = new 0v7G(this);
        this.LLLILZJ = new C96620Lmr(c85820LPd, r1, new C96720Ln1(this), new C96740Ln3(this), new C96750Ln4(this));
    }

    public static 0Eoa LJFF(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration, String str, boolean z, int i) {
        03gQ<C0KWV> r0;
        C0KWV c0kwv;
        List<0Eoa> list;
        Object next;
        if ((i & 2) != 0) {
            z = true;
        }
        if (((i & 4) != 0 ? pinnedMessagesBarNoticeIntegration.LIZIZ(z) : pinnedMessagesBarNoticeIntegration.LIZJ(z)) && (r0 = pinnedMessagesBarNoticeIntegration.LLJLL) != null && (c0kwv = (C0KWV) r0.getValue()) != null && (list = c0kwv.LIZ) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((0Eoa) next).getUuid(), str)) {
                    break;
                }
            }
            0Eoa r2 = (0Eoa) next;
            if (r2 != null && Intrinsics.LJI(r2.getConversationId(), pinnedMessagesBarNoticeIntegration.LLJJJJJIL)) {
                return r2;
            }
        }
        return null;
    }

    public final ViewGroup LIZ() {
        PinnedMessagesListHostAbility pinnedMessagesListHostAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LLJJIJI, (String) null), PinnedMessagesListHostAbility.class, (String) null);
        if (pinnedMessagesListHostAbilityLIZ != null) {
            return pinnedMessagesListHostAbilityLIZ.JH0();
        }
        return null;
    }

    public final boolean LIZIZ(boolean z) {
        0MAb r0;
        return LIZJ(z) && (r0 = LIZLLL()) != null && r0.LJ;
    }

    public final boolean LIZJ(boolean z) {
        0MAb r0;
        LifecycleOwner lifecycleOwner;
        if (!this.LLLIL || !((Boolean) this.LLJJJIL.invoke()).booleanValue()) {
            return false;
        }
        if ((!z || ((lifecycleOwner = (LifecycleOwner) this.LLJJIJI.getViewLifecycleOwnerLiveData().getValue()) != null && lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED))) && (r0 = LIZLLL()) != null) {
            return r0.LIZIZ;
        }
        return false;
    }

    public final 0MAb LIZLLL() {
        if (!((Boolean) this.LLJJJIL.invoke()).booleanValue()) {
            return null;
        }
        Conversation conversationLIZ = this.LLLFZ;
        if (conversationLIZ == null) {
            conversationLIZ = this.LLJJIJIL.LIZ(this.LLJJJJJIL);
        }
        return LJIILJJIL(conversationLIZ, null);
    }

    public final List<0Eoa> LJ() {
        07lr r0;
        0MAk r02;
        List<0Eoa> listLIZ;
        0Ltk r03 = this.LLLFF;
        return (r03 == null || (r0 = r03.LJJI) == null || (r02 = (0MAk) r0.getValue()) == null || (listLIZ = 0Ltc.LIZ(r02)) == null) ? 03FD.INSTANCE : listLIZ;
    }

    public final void LJI() {
        040a r0 = this.LLLF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLF = null;
        C96610Lmq c96610Lmq = this.LLLIIIL;
        c96610Lmq.LIZ = null;
        c96610Lmq.LIZIZ = null;
        Dialog dialog = this.LLJZIJLIL;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
        }
        Dialog dialog2 = this.LLJZIJLIL;
        if (dialog2 != null) {
            dialog2.dismiss();
            0Oki.LIZ(dialog2);
        }
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLIIL.LJI = null;
    }

    public final void LJII() {
        PinnedMessagesListHostAbility pinnedMessagesListHostAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LLJJIJI, (String) null), PinnedMessagesListHostAbility.class, (String) null);
        if (pinnedMessagesListHostAbilityLIZ != null) {
            pinnedMessagesListHostAbilityLIZ.dismiss();
        }
    }

    public final void LJIIIIZZ() {
        String str;
        if (this.LLLIL) {
            0Ltk r3 = this.LLLFF;
            if (r3 != null && (str = r3.LJIIZILJ) != null) {
                r3.LIZ(r3.LJIJI, str);
            }
            this.LLLIL = false;
            EventBus.LIZLLL().LJJI(this.LLLILZ);
            LJIIIZ();
            this.LLLIIIIL.removeCallbacksAndMessages(null);
            PinnedMessagesViewModel pinnedMessagesViewModel = this.LLLFFI;
            if (pinnedMessagesViewModel != null) {
                pinnedMessagesViewModel.Na3();
            }
            040a r0 = this.LLJLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJLLL = null;
            040a r02 = this.LLJZ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJZ = null;
            this.LLJLL = null;
            this.LLLII = false;
            this.LLLFZ = null;
            0v6u r03 = this.LLLI;
            if (r03 != null) {
                r03.LIZIZ();
            }
            this.LLLI = null;
            LJII();
            LJI();
            this.LLJJL.setValue((Object) null);
            0Ltd r32 = this.LLJLLIL;
            this.LLJLLIL = null;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C106730g3m(r32, null), 3);
        }
    }

    public final void LJIIIZ() {
        0Ltk r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLFF = null;
        ((LinkedHashMap) this.LLLIILIL).clear();
    }

    public final MessageListAnchorAbility LJIIJ() {
        return 04nN.LIZ(04aU.LJFF(this.LLJJIJI, (String) null), MessageListAnchorAbility.class, (String) null);
    }

    public final void LJIIJJI(Conversation conversation) {
        LifecycleOwner lifecycleOwner;
        PinnedMessagesViewModel pinnedMessagesViewModel;
        if (Intrinsics.LJI(conversation != null ? conversation.getConversationId() : null, this.LLJJJJJIL)) {
            this.LLLFZ = conversation;
            if (LJIILJJIL(conversation, "refreshIfMatching") == null) {
                if (this.LLLIL) {
                    boolean z = (this.LLJLL == null && this.LLJLLL == null) ? false : true;
                    LJIIIZ();
                    this.LLLII = this.LLLII || z;
                    040a r2 = this.LLJLLL;
                    if (r2 != null) {
                        r2.LIZ((CancellationException) null);
                    }
                    this.LLJLLL = null;
                    040a r22 = this.LLJZ;
                    if (r22 != null) {
                        r22.LIZ((CancellationException) null);
                    }
                    this.LLJZ = null;
                    this.LLJLL = null;
                    this.LLJJL.setValue((Object) null);
                    LJII();
                    LJI();
                    0Ltd r4 = this.LLJLLIL;
                    if (r4 != null) {
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C106800g3t(this, r4, null), 3);
                    }
                    if (!z || (pinnedMessagesViewModel = this.LLLFFI) == null) {
                        return;
                    }
                    pinnedMessagesViewModel.Na3();
                    return;
                }
                return;
            }
            if (this.LLJLL != null) {
                03gj r42 = this.LLJJLIIIJLLLLLLLZ;
                r42.setValue(Long.valueOf(((Number) r42.getValue()).longValue() + 1));
                return;
            }
            if (!this.LLLIL || !((Boolean) this.LLJJJIL.invoke()).booleanValue() || this.LLJLL != null || LJIILJJIL(conversation, "startPinnedMessagesCollectionIfAvailable") == null || (lifecycleOwner = (LifecycleOwner) this.LLJJIJI.getViewLifecycleOwnerLiveData().getValue()) == null || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return;
            }
            PinnedMessagesViewModel pinnedMessagesViewModel2 = this.LLLFFI;
            if (pinnedMessagesViewModel2 == null) {
                pinnedMessagesViewModel2 = (PinnedMessagesViewModel) this.LLJJIJIIJIL.invoke();
                this.LLLFFI = pinnedMessagesViewModel2;
            }
            0Ltk r7 = this.LLLFF;
            if (r7 == null) {
                r7 = new 0Ltk(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), new C96660Lmv(this), new C96670Lmw(pinnedMessagesViewModel2), new 0Ltm(new 0vBx(this)), new C96680Lmx(this), new 0ZC4(), new C96690Lmy(this), new C96700Lmz(this), new C96710Ln0(this), new 0a68(this));
                this.LLLFF = r7;
            }
            03gQ<C0KWV> r10 = pinnedMessagesViewModel2.La3(this.LLJJJJJIL);
            this.LLJLL = r10;
            boolean z2 = this.LLLII;
            this.LLLII = false;
            this.LLJZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C96760Ln5(lifecycleOwner, this, null), 3);
            this.LLJLLL = 0OY2.LIZ(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), lifecycleOwner.getLifecycle(), r10, r7.LJJI, this.LLJJLIIIJLLLLLLLZ, z2, new 0vAr(pinnedMessagesViewModel2), new 0LtU(r7), new 0LtV(this), new 0LtW(this, (03z4) null), new 0LtY(this));
        }
    }

    public final void LJIIL(String str) {
        if (this.LLLIL && Intrinsics.LJI(str, this.LLJJJJJIL)) {
            this.LLLFZ = null;
            LJIIIZ();
            this.LLLII = this.LLLII || this.LLJLL != null;
            040a r0 = this.LLJLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJLLL = null;
            040a r02 = this.LLJZ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJZ = null;
            this.LLJLL = null;
            this.LLJJL.setValue((Object) null);
            LJII();
            LJI();
            0Ltd r3 = this.LLJLLIL;
            if (r3 != null) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C106790g3s(this, r3, null), 3);
            }
            PinnedMessagesViewModel pinnedMessagesViewModel = this.LLLFFI;
            if (pinnedMessagesViewModel != null) {
                pinnedMessagesViewModel.Na3();
            }
        }
    }

    public final void LJIILIIL(boolean z, boolean z2) {
        if (this.LLLIL && this.LLLI == null) {
            03KJ r1 = new 03KJ();
            0v6u r2 = new 0v6u(this.LLJJJJJIL, (03D3) this.LLJJJ.invoke(), new 0v7F(this), new 0LtR(this), new 0LtS(this), z, new 0v7H(z2, this), new 0v7E(this, r1), new 0v7D(this, r1));
            r1.element = r2;
            this.LLLI = r2;
            r2.LIZJ();
        }
    }

    public final 0MAb LJIILJJIL(Conversation conversation, String str) {
        String str2;
        if (!Intrinsics.LJI(conversation != null ? conversation.getConversationId() : null, this.LLJJJJJIL)) {
            return null;
        }
        0MAd r1 = 0MAd.LIZ;
        SessionInfo sessionInfo = this.LLJJJJ;
        r1.getClass();
        0MAb r2 = 0MAd.LIZ(sessionInfo, conversation);
        if (r2.LIZ == 0MAc.PUBLIC_GROUP) {
            str2 = "public_group_excluded";
        } else {
            if (r2.LIZIZ) {
                return r2;
            }
            str2 = "canViewPinSurfaces=false";
        }
        if (str != null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(": aborted, reason=");
                sbLIZ.append(str2);
                iMALogApiLIZ.LIZ(4, "PinnedMessagesBar", 02y4.LIZIZ(sbLIZ));
            }
        }
        return null;
    }

    public final boolean LJIILL(String str) {
        LifecycleOwner lifecycleOwner;
        0MAb r5;
        0vDi r0;
        0vDx r2;
        if (!this.LLLIL || !((Boolean) this.LLJJJIL.invoke()).booleanValue() || (lifecycleOwner = (LifecycleOwner) this.LLJJIJI.getViewLifecycleOwnerLiveData().getValue()) == null || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) || this.LLLIIIL.LIZ != null || (r5 = LIZLLL()) == null) {
            return false;
        }
        List<0Eoa> listLJ = LJ();
        if (listLJ.size() == 1 && (r0 = (0vDi) this.LLJJL.getValue()) != null && (r2 = r0.LIZ) != null && r2.LIZIZ == listLJ.size() && Intrinsics.LJI(r2.LIZ, str) && Intrinsics.LJI(((0Eoa) 03SI.LJJL(listLJ)).getUuid(), str)) {
            if (r5.LJ) {
                return true;
            }
            02LM r02 = this.LL.LIZLLL;
            if (r02 != null) {
                05XK r1 = new 05XK(r02);
                r1.LJIIJJI(2131852586);
                r1.LJIILIIL();
            }
            return false;
        }
        return false;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LJIIIIZZ();
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        String str;
        0Ltk r3 = this.LLLFF;
        if (r3 != null && (str = r3.LJIIZILJ) != null) {
            r3.LIZ(r3.LJIJI, str);
        }
        PinnedMessagesViewModel pinnedMessagesViewModel = this.LLLFFI;
        if (pinnedMessagesViewModel != null) {
            pinnedMessagesViewModel.Na3();
        }
        LJI();
    }
}
