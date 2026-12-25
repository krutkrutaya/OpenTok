package com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet;

import X.00ev;
import X.00fM;
import X.01AQ;
import X.01AZ;
import X.01Ab;
import X.01Ac;
import X.01Av;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.0311;
import X.032S;
import X.039j;
import X.03FD;
import X.03cw;
import X.03gf;
import X.04Ct;
import X.04aU;
import X.04nN;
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
import X.06D5;
import X.06Iz;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.084X;
import X.0A6h;
import X.0JdD;
import X.0Jjc;
import X.1ARF;
import X.1ARH;
import X.1ARI;
import X.1Go5;
import X.1R3n;
import X.1R4M;
import X.C1m4J;
import X.C1m4X;
import X.C1m50;
import X.C1m55;
import X.C1m5T;
import X.C1m5U;
import X.C1m6G;
import X.C1m6N;
import X.C1m6O;
import X.C1m6T;
import X.C1m91;
import X.C1m92;
import X.C1m93;
import X.C1mA6;
import X.C1mB6;
import X.C1mB8;
import X.C1mB9;
import X.C1mBA;
import X.C1mC0;
import X.C358541m2r;
import X.C358961m4h;
import X.C359101m4v;
import X.C359671m7a;
import X.C359701m7d;
import X.C361251mDc;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentEnterParams;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.sug.CommerceAgentSugDataVM;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageChunkResult;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentV2PanelSheetFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentV2PanelSheetFragment extends CommerceAgentSheetFragment implements 0A6h, 1R3n {
    public static final C358541m2r LLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiKicyPCQrLCEnZiHELIOSo4ISohOCQrLGEgICApPWEQJyghLD0wLQQrLCEnHnccKCE2JBYkLConDjctLiI2JjE=";
    public final 0A6h LLL;
    public final AssemVMLazy LLLF;
    public View LLLFF;
    public 0311 LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public 032S LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public ViewTreeObserver.OnGlobalLayoutListener LLLIIL;
    public boolean LLLIILIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1m2r] */
    static {
        02zt r4 = new 02zt(CommerceAgentV2PanelSheetFragment.class, "sevenSheetVM", "getSevenSheetVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentSevenSheetVM;", 0);
        02zz.LIZ.getClass();
        LLLILZ = new 02zm[]{r4};
        LLLIL = new Object() { // from class: X.1m2r
        };
    }

    public CommerceAgentV2PanelSheetFragment() {
        this(0);
    }

    public CommerceAgentV2PanelSheetFragment(int i) {
        AssemVMLazy assemVMLazy;
        this.LLL = new 1ARF(false);
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommerceAgentSevenSheetVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLF = assemVMLazy;
    }

    public static int mZ(View view) {
        00ev r0;
        if (view == null) {
            return 0;
        }
        Rect rect = new Rect();
        view.getWindowVisibleDisplayFrame(rect);
        int height = view.getRootView().getHeight() - rect.bottom;
        if (height < 0) {
            height = 0;
        }
        01AQ r1 = 01Ac.LIZ(view);
        int i = height - ((r1 == null || (r0 = r1.LIZIZ(2)) == null) ? 0 : r0.LIZLLL);
        if (i >= 0) {
            return i;
        }
        return 0;
    }

    public final 1R4M BX() {
        1R4M r1 = this.LLJLILLLLZIIL;
        this.LLJLILLLLZIIL = null;
        return r1;
    }

    public final void J2(int i) {
        this.LLL.J2(i);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        this.LLL.LLLILZLLLI(tuxSheet, f);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        if (i == 3) {
            pZ().setState(new C1mB6());
        } else if (i == 4) {
            pZ().setState(new C1mB8());
        }
    }

    public final TuxSheet Ql() {
        return this.LLL.Ql();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final C1m6T SY() {
        return new C1m6T() { // from class: X.1m6a
            public volatile String LIZ = "";
            public final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, C0XzK> LIZJ = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, Long> LIZLLL = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, Long> LJ = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, Long> LJFF = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, Long> LJI = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, Long> LJII = new ConcurrentHashMap<>();

            public static 1Go5 LJI(String str) {
                String creativeIdStr;
                Aweme aweme = C1m4J.LIZ;
                String logExtra = null;
                AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
                BotConfig botConfig = C1m55.LIZ;
                Integer num = botConfig != null ? botConfig.agentFormatType : null;
                if (awemeRawAd != null) {
                    creativeIdStr = awemeRawAd.getCreativeIdStr();
                    logExtra = awemeRawAd.getLogExtra();
                } else {
                    creativeIdStr = null;
                }
                return new 1Go5(num, creativeIdStr, logExtra, C1m4J.LIZIZ, C1m4J.LIZJ, str);
            }

            public static final String LJII(Message message, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(message.uuid);
                sbLIZ.append('_');
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            public static final Boolean LJIIIIZZ(ConcurrentHashMap concurrentHashMap, String str) {
                return concurrentHashMap.containsKey(str) ? (Boolean) concurrentHashMap.get(str) : (Boolean) concurrentHashMap.put(str, Boolean.TRUE);
            }

            public static String LJIIIZ(Message message) {
                String strLJIILL;
                CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = message.LIZIZ();
                String str = commerceAgentMixFeedLIZIZ != null ? commerceAgentMixFeedLIZIZ.text : null;
                if (str == null) {
                    str = "";
                }
                try {
                    strLJIILL = C1m56.LIZ().LJIILL(02y8.LJ(new Pair("text", str)));
                    030D.constructor-impl(strLJIILL);
                } catch (Throwable th) {
                    strLJIILL = new 030F(th);
                    030D.constructor-impl(strLJIILL);
                }
                if (!030D.isFailure-impl(strLJIILL)) {
                    str = strLJIILL;
                }
                return str;
            }

            public static String LJIIJJI(Message message) {
                String str = message.uuid;
                if (str.length() > 0 || 0 != 0) {
                    return str;
                }
                String str2 = message.msgId;
                if (str2.length() > 0) {
                    return str2;
                }
                return null;
            }

            @Override // X.C1m6T
            public final void LIZ(Message message) {
                IAdChatAgentTrackingService iAdChatAgentTrackingService;
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strLJIIJ = LJIIJ(message.conversationId);
                String strLJIIJJI = LJIIJJI(message);
                if (strLJIIJJI != null) {
                    this.LJFF.putIfAbsent(strLJIIJJI, Long.valueOf(jCurrentTimeMillis));
                }
                this.LJ.putIfAbsent(message.replyUuid, Long.valueOf(jCurrentTimeMillis));
                Long l = this.LIZLLL.get(message.replyUuid);
                long jLongValue = l != null ? jCurrentTimeMillis - l.longValue() : 0L;
                C0XzK c0XzKRemove = this.LIZJ.remove(message.replyUuid);
                if (c0XzKRemove == null) {
                    c0XzKRemove = C1m1X.LIZLLL(message, C1m1X.LIZIZ());
                }
                if (LJIIIIZZ(this.LIZIZ, LJII(message, "answer_start")) != null || (iAdChatAgentTrackingService = (IAdChatAgentTrackingService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentTrackingService.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                iAdChatAgentTrackingService.LJIIIZ(LJI(strLJIIJ), new C0XzH(strLJIIJ, message.msgId, C1m57.LIZ(message), 1, Long.valueOf(jLongValue), C1m4M.LIZ(), new C0XzJ(c0XzKRemove.componentType, c0XzKRemove.componentInfo, c0XzKRemove.positionId, c0XzKRemove.componentPosition)));
            }

            @Override // X.C1m6T
            public final void LIZIZ(int i, String str, String str2, String str3) {
                IAdChatAgentTrackingService iAdChatAgentTrackingService;
                Long l = this.LJ.get(str2);
                long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
                Long l2 = this.LJI.get(str2);
                long jLongValue = l2 != null ? l2.longValue() : 0L;
                Long l3 = this.LJII.get(str2);
                long jLongValue2 = l3 != null ? l3.longValue() : 0L;
                if (LJIIIIZZ(this.LIZIZ, str2) == null && (iAdChatAgentTrackingService = (IAdChatAgentTrackingService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentTrackingService.class, false, false, false, 14, (Object) null)) != null) {
                    iAdChatAgentTrackingService.LJIIIIZZ(LJI(null), new 0XZn(jLongValue, jLongValue2, jCurrentTimeMillis, jCurrentTimeMillis, Long.valueOf(i), str, str3));
                }
                this.LIZJ.remove(str2);
                this.LIZLLL.remove(str2);
                this.LJ.remove(str2);
                this.LJI.remove(str2);
                this.LJII.remove(str2);
            }

            @Override // X.C1m6T
            public final void LIZJ(Message message, C0XzK c0XzK) {
                String str;
                C0XzK c0XzK2 = c0XzK;
                this.LIZLLL.put(message.uuid, Long.valueOf(System.currentTimeMillis()));
                String strLJIIJ = LJIIJ(message.conversationId);
                if (c0XzK2 == null) {
                    CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = message.LIZIZ();
                    if (commerceAgentMixFeedLIZIZ == null || (str = commerceAgentMixFeedLIZIZ.text) == null) {
                        str = "";
                    }
                    c0XzK2 = new C0XzK("llm", str, -1, C1m1X.LIZIZ());
                }
                this.LIZJ.put(message.uuid, c0XzK2);
                if (LJIIIIZZ(this.LIZIZ, LJII(message, "question_start")) == null) {
                    this.LIZIZ.remove(LJII(message, "question_finish"));
                    C1m4M.LIZIZ();
                    IAdChatAgentTrackingService iAdChatAgentTrackingService = (IAdChatAgentTrackingService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentTrackingService.class, false, false, false, 14, (Object) null);
                    if (iAdChatAgentTrackingService != null) {
                        iAdChatAgentTrackingService.LJIIIZ(LJI(strLJIIJ), new C0XzH(strLJIIJ, message.msgId, LJIIIZ(message), 0, -1L, C1m4M.LIZ(), new C0XzJ(c0XzK2.componentType, c0XzK2.componentInfo, c0XzK2.positionId, c0XzK2.componentPosition)));
                    }
                }
            }

            @Override // X.C1m6T
            public final void LIZLLL(Message message, int i, String str) {
                LJIIJ(message.conversationId);
                String strLJIIJJI = LJIIJJI(message);
                if (strLJIIJJI != null) {
                    this.LJFF.remove(strLJIIJJI);
                }
                String str2 = message.replyUuid;
                this.LIZJ.remove(str2);
                this.LIZLLL.remove(str2);
                this.LJ.remove(str2);
                this.LJI.remove(str2);
                this.LJII.remove(str2);
            }

            @Override // X.C1m6T
            public final void LJ(Message message) {
                IAdChatAgentTrackingService iAdChatAgentTrackingService;
                LJIIJ(message.conversationId);
                Long l = this.LIZLLL.get(message.uuid);
                long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
                this.LJI.put(message.uuid, Long.valueOf(jCurrentTimeMillis));
                if (LJIIIIZZ(this.LIZIZ, LJII(message, "question_finish")) == null && (iAdChatAgentTrackingService = (IAdChatAgentTrackingService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentTrackingService.class, false, false, false, 14, (Object) null)) != null) {
                    iAdChatAgentTrackingService.LJII(LJI(message.conversationId), new C0XzH(message.conversationId, message.msgId, LJIIIZ(message), 0, Long.valueOf(jCurrentTimeMillis), C1m4M.LIZ()));
                }
                this.LIZIZ.remove(LJII(message, "question_start"));
            }

            @Override // X.C1m6T
            public final void LJFF(Message message) {
                Long lRemove;
                IAdChatAgentTrackingService iAdChatAgentTrackingService;
                long jCurrentTimeMillis = System.currentTimeMillis();
                LJIIJ(message.conversationId);
                String strLJIIJJI = LJIIJJI(message);
                if (strLJIIJJI == null || (lRemove = this.LJFF.remove(strLJIIJJI)) == null) {
                    lRemove = this.LJ.get(message.replyUuid);
                }
                this.LJII.put(message.replyUuid, Long.valueOf(lRemove != null ? jCurrentTimeMillis - lRemove.longValue() : 0L));
                Long l = this.LJII.get(message.replyUuid);
                long jLongValue = l != null ? l.longValue() : 0L;
                if (LJIIIIZZ(this.LIZIZ, LJII(message, "answer_finish")) != null || (iAdChatAgentTrackingService = (IAdChatAgentTrackingService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentTrackingService.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                iAdChatAgentTrackingService.LJII(LJI(message.conversationId), new C0XzH(message.conversationId, message.msgId, C1m57.LIZ(message), 1, Long.valueOf(jLongValue), C1m4M.LIZ()));
            }

            public final String LJIIJ(String str) {
                if (!c0.LJJJJJ(str)) {
                    this.LIZ = str;
                }
                return this.LIZ;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final 039j VY() {
        return 02zz.LIZ(CommerceAgentV2PanelActionBarAssem.class);
    }

    public final void X(TuxSheet tuxSheet) {
        this.LLL.X(tuxSheet);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final int XY() {
        return 1644429339;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final 039j ZY() {
        return 02zz.LIZ(CommerceAgentV2PanelContentAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final void gZ(CommerceAgentEnterParams commerceAgentEnterParams) {
        String str = commerceAgentEnterParams.autoSendMsgContent;
        if (str != null) {
            Object obj = null;
            if (!c0.LJJJJJ(str)) {
                03FD r0 = dZ().LL;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                Iterator it2 = r0.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (Intrinsics.LJI(((CommerceAgentActionBarItem) next).name, str)) {
                        obj = next;
                        break;
                    }
                }
                CommerceAgentActionBarItem commerceAgentActionBarItem = (CommerceAgentActionBarItem) obj;
                if (commerceAgentActionBarItem == null) {
                    return;
                }
                CommerceAgentSugDataVM commerceAgentSugDataVMDZ = dZ();
                03FD r02 = commerceAgentSugDataVMDZ.LL;
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : r02) {
                    if (!CommerceAgentSugDataVM.Ma3((CommerceAgentActionBarItem) obj2, commerceAgentActionBarItem)) {
                        arrayList.add(obj2);
                    }
                }
                if (Intrinsics.LJI(arrayList, commerceAgentSugDataVMDZ.LL)) {
                    return;
                }
                commerceAgentSugDataVMDZ.LL = arrayList;
                commerceAgentSugDataVMDZ.setState(new C1mA6(commerceAgentSugDataVMDZ));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment, com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final String h92() {
        return "seven_split_screen";
    }

    public final void jP() {
        this.LLL.jP();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment
    public final 039j jZ() {
        return 02zz.LIZ(CommerceAgentV2PanelTitleAssem.class);
    }

    public final void kZ(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i2;
        View view;
        View view2 = this.LLLFZ;
        if (view2 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || (i2 = marginLayoutParams.bottomMargin) == i) {
            return;
        }
        boolean z = i > i2;
        marginLayoutParams.bottomMargin = i;
        00fM.U5(view2, marginLayoutParams);
        if (!z || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new Runnable() { // from class: X.1m5Z
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CommerceAgentV2PanelSheetFragment@5e05.scrollMessageListToBottom$1");
                try {
                    CommerceAgentV2PanelSheetFragment commerceAgentV2PanelSheetFragment = this.LL;
                    032S r1 = commerceAgentV2PanelSheetFragment.LLLII;
                    if (r1 != null) {
                        r1.scrollToPosition(r1.getState().LJIIIIZZ());
                    } else {
                        View view3 = commerceAgentV2PanelSheetFragment.getView();
                        if (view3 != null && (r1 = (032S) view3.findViewById(1644363793)) != null) {
                            commerceAgentV2PanelSheetFragment.LLLII = r1;
                            r1.scrollToPosition(r1.getState().LJIIIIZZ());
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommerceAgentV2PanelSheetFragment@5e05.scrollMessageListToBottom$1");
                }
                02xm.LIZIZ("CommerceAgentV2PanelSheetFragment@5e05.scrollMessageListToBottom$1");
            }
        });
    }

    public final boolean nZ() {
        0311 view;
        InputMethodManager inputMethodManager;
        if (!C1m6G.LIZ(C1m55.LIZ)) {
            return false;
        }
        0311 r5 = this.LLLFFI;
        if (r5 != null) {
            view = r5;
        } else {
            View view2 = getView();
            if (view2 == null || (r5 = view2.findViewById(1644363817)) == null) {
                r5 = null;
                view = getView();
                if (view == null) {
                    return false;
                }
            } else {
                this.LLLFFI = r5;
                view = r5;
            }
        }
        01AQ r2 = 01Ac.LIZ(view);
        boolean z = r2 != null && r2.LJIIIZ(8);
        boolean z2 = r5 != null && r5.hasFocus();
        if (!z && !z2) {
            return false;
        }
        if (r5 != null) {
            r5.clearFocus();
        }
        Context context = getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment
    public final boolean onBackPress() {
        if (nZ()) {
            return true;
        }
        tZ("backpress");
        qZ();
        return false;
    }

    public final void onDestroyView() {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        View view = this.LLLIIIIL;
        if (view != null) {
            01Ab.LJIILIIL(view, (01Av) null);
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LLLIIL;
        if (onGlobalLayoutListener != null) {
            View view2 = this.LLLIIIIL;
            if (view2 != null && (viewTreeObserver2 = view2.getViewTreeObserver()) != null) {
                viewTreeObserver2.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZIZ(viewTreeObserver2, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            View view3 = this.LLLIIIL;
            if (view3 != null && (viewTreeObserver = view3.getViewTreeObserver()) != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        this.LLLIIL = null;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLJL = null;
        super.onDestroyView();
    }

    public final void onStart() {
        TuxSheet tuxSheetQl;
        View decorView;
        Dialog dialog;
        Window window;
        View decorView2;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        ViewTreeObserver viewTreeObserver3;
        ViewTreeObserver viewTreeObserver4;
        Dialog dialog2;
        Window window2;
        Window window3;
        TuxSheet tuxSheetQl2;
        final Dialog dialog3;
        ViewTreeObserver viewTreeObserver5;
        super/*androidx.fragment.app.Fragment*/.onStart();
        this.LLLIILIL = false;
        if (C1m6G.LIZ(C1m55.LIZ)) {
            final 02LM activity = getActivity();
            if (activity != null && (tuxSheetQl2 = Ql()) != null && (dialog3 = tuxSheetQl2.getDialog()) != null) {
                try {
                    Integer numLIZJ = 04Ct.LIZJ(2131100653, activity);
                    int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
                    TuxImmersionBar tuxImmersionBarLJFF = 0Jjc.LJFF(activity, dialog3);
                    tuxImmersionBarLJFF.LJFF(iIntValue);
                    tuxImmersionBarLJFF.LIZLLL();
                } catch (Exception unused) {
                }
                View view = getView();
                if (view != null && (viewTreeObserver5 = view.getViewTreeObserver()) != null) {
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1m5Y
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public final void onGlobalLayout() {
                            View decorView3;
                            ViewTreeObserver viewTreeObserver6;
                            CommerceAgentV2PanelSheetFragment commerceAgentV2PanelSheetFragment = this.LL;
                            View view2 = commerceAgentV2PanelSheetFragment.getView();
                            commerceAgentV2PanelSheetFragment.getClass();
                            do {
                                Object parent = view2 != null ? view2.getParent() : null;
                                if (parent instanceof 02Kn) {
                                    View view3 = (View) parent;
                                    if (view3 != null) {
                                        View view4 = this.LL.getView();
                                        if (view4 != null && (viewTreeObserver6 = view4.getViewTreeObserver()) != null) {
                                            viewTreeObserver6.removeOnGlobalLayoutListener(this);
                                            06Iz.LIZIZ(viewTreeObserver6, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                                        }
                                        int[] iArr = new int[2];
                                        view3.getLocationInWindow(iArr);
                                        int measuredHeight = iArr[1] + view3.getMeasuredHeight();
                                        GradientDrawable gradientDrawable = new GradientDrawable();
                                        GradientDrawable gradientDrawable2 = new GradientDrawable();
                                        gradientDrawable2.setShape(0);
                                        Integer numLIZJ2 = 04Ct.LIZJ(2131100653, activity);
                                        gradientDrawable2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
                                        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{gradientDrawable, gradientDrawable2});
                                        layerDrawable.setLayerInset(1, 0, measuredHeight, 0, 0);
                                        Window window4 = dialog3.getWindow();
                                        if (window4 == null || (decorView3 = window4.getDecorView()) == null) {
                                            return;
                                        }
                                        decorView3.setBackground(layerDrawable);
                                        return;
                                    }
                                    return;
                                }
                                if (!(parent instanceof View)) {
                                    return;
                                } else {
                                    view2 = (View) parent;
                                }
                            } while (view2 != null);
                        }
                    };
                    viewTreeObserver5.addOnGlobalLayoutListener(onGlobalLayoutListener);
                    06Iz.LIZ(viewTreeObserver5, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
            }
            02LM activity2 = getActivity();
            if ((activity2 == null || (window3 = activity2.getWindow()) == null || (decorView = window3.getDecorView()) == null) && (((tuxSheetQl = Ql()) == null || (dialog = tuxSheetQl.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) && (decorView = this.LLLIIII) == null)) {
                return;
            }
            TuxSheet tuxSheetQl3 = Ql();
            if ((tuxSheetQl3 == null || (dialog2 = tuxSheetQl3.getDialog()) == null || (window2 = dialog2.getWindow()) == null || (decorView2 = window2.getDecorView()) == null) && (decorView2 = this.LLLIIII) == null) {
                return;
            }
            View view2 = this.LLLIIIIL;
            if (view2 != decorView || this.LLLIIIL != decorView2) {
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener2 = this.LLLIIL;
                if (onGlobalLayoutListener2 != null) {
                    if (view2 != null && (viewTreeObserver2 = view2.getViewTreeObserver()) != null) {
                        viewTreeObserver2.removeOnGlobalLayoutListener(onGlobalLayoutListener2);
                        06Iz.LIZIZ(viewTreeObserver2, onGlobalLayoutListener2, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                    View view3 = this.LLLIIIL;
                    if (view3 != null && (viewTreeObserver = view3.getViewTreeObserver()) != null) {
                        viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener2);
                        06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener2, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                }
                this.LLLIIIIL = decorView;
                this.LLLIIIL = decorView2;
                this.LLLIIL = null;
            }
            01Ab.LJIILIIL(decorView, new 01Av() { // from class: X.1m7J
                public final 01AQ LIZ(View view4, 01AQ r5) {
                    int i = r5.LIZIZ(8).LIZLLL;
                    int i2 = r5.LIZIZ(2).LIZLLL;
                    CommerceAgentV2PanelSheetFragment commerceAgentV2PanelSheetFragment = this.LL;
                    int i3 = i - i2;
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    commerceAgentV2PanelSheetFragment.kZ(i3);
                    return r5;
                }
            });
            if (this.LLLIIL == null) {
                this.LLLIIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1m5X
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        this.LL.kZ(Math.max(CommerceAgentV2PanelSheetFragment.mZ(this.LL.LLLIIIIL), CommerceAgentV2PanelSheetFragment.mZ(this.LL.LLLIIIL)));
                    }
                };
                View view4 = this.LLLIIIIL;
                if (view4 != null && (viewTreeObserver4 = view4.getViewTreeObserver()) != null) {
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener3 = this.LLLIIL;
                    viewTreeObserver4.addOnGlobalLayoutListener(onGlobalLayoutListener3);
                    06Iz.LIZ(viewTreeObserver4, onGlobalLayoutListener3, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                View view5 = this.LLLIIIL;
                if (view5 != this.LLLIIIIL && view5 != null && (viewTreeObserver3 = view5.getViewTreeObserver()) != null) {
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener4 = this.LLLIIL;
                    viewTreeObserver3.addOnGlobalLayoutListener(onGlobalLayoutListener4);
                    06Iz.LIZ(viewTreeObserver3, onGlobalLayoutListener4, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
            }
            01AZ.LIZJ(decorView);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment, com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        View decorView;
        View viewFindViewById;
        String str;
        View viewFindViewById2;
        super.onViewCreated(view, bundle);
        if (C1m6G.LIZ(C1m55.LIZ)) {
            04o0.LIZ(this, false, (04qa) null, new C1m91(this), 3);
        } else {
            View viewFindViewById3 = view.findViewById(2131377249);
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(8, viewFindViewById3);
            }
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100653, requireContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        View view2 = this.LLJL;
        if (view2 != null) {
            view2.setBackgroundColor(iIntValue);
        }
        View view3 = this.LLJL;
        if (view3 != null && (viewFindViewById2 = view3.findViewById(2131368855)) != null) {
            viewFindViewById2.setBackgroundColor(iIntValue);
        }
        View view4 = this.LLJL;
        ViewGroup.LayoutParams layoutParams = view4 != null ? view4.getLayoutParams() : null;
        int iIZ = iZ();
        if (getContext() != null) {
            if (layoutParams != null) {
                layoutParams.height = (int) (iIZ * 0.68f);
            }
            View view5 = this.LLJL;
            if (view5 != null) {
                00fM.U5(view5, layoutParams);
            }
        }
        this.LLL.sM(view, true);
        this.LLLFF = view.findViewById(2131396777);
        if (C1m6G.LIZ(C1m55.LIZ)) {
            this.LLLFZ = view.findViewById(2131377249);
            this.LLLI = view.findViewById(2131362003);
            this.LLLFFI = view.findViewById(1644363817);
        }
        View viewFindViewById4 = view.findViewById(1644363798);
        this.LLLIIII = viewFindViewById4;
        if (viewFindViewById4 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1m2s
                @Override // android.view.View.OnClickListener
                public final void onClick(View view6) {
                    this.LL.nZ();
                }
            }, viewFindViewById4);
        }
        View viewFindViewById5 = view.findViewById(2131368855);
        if (viewFindViewById5 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1m2t
                @Override // android.view.View.OnClickListener
                public final void onClick(View view6) {
                    this.LL.nZ();
                }
            }, viewFindViewById5);
        }
        AssemViewModel.selectSubscribe$default(pZ(), C361251mDc.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1mBA(new C1m92(this)), 14, (Object) null);
        AssemViewModel.selectSubscribe$default(pZ(), new 02zt() { // from class: X.1mDb
            public final Object get(Object obj) {
                return ((C1m7K) obj).LLJJJ;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1mB9(new C1m93(this)), 14, (Object) null);
        CommerceAgentEnterParams commerceAgentEnterParams = this.LLJJLIIIJLLLLLLLZ;
        if (commerceAgentEnterParams != null && (str = commerceAgentEnterParams.autoSendMsgContent) != null && str.length() != 0) {
            LifecycleOwnerExtensionsKt.LIZIZ(this, 200L, new Runnable() { // from class: X.1m2u
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CommerceAgentV2PanelSheetFragment@5e05.onViewCreated$7");
                    try {
                        this.LL.pZ().setState(new C1mB5());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CommerceAgentV2PanelSheetFragment@5e05.onViewCreated$7");
                    }
                    02xm.LIZIZ("CommerceAgentV2PanelSheetFragment@5e05.onViewCreated$7");
                }
            });
        }
        TuxSheet tuxSheetQl = Ql();
        if (tuxSheetQl == null || (dialog = tuxSheetQl.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(2131397393)) == null) {
            return;
        }
        00fM.L7(new View.OnClickListener() { // from class: X.1m2v
            @Override // android.view.View.OnClickListener
            public final void onClick(View view6) {
                if (this.LL.nZ()) {
                    return;
                }
                this.LL.tZ("background");
                CommerceAgentV2PanelSheetFragment commerceAgentV2PanelSheetFragment = this.LL;
                commerceAgentV2PanelSheetFragment.qZ();
                String str2 = TuxSheet._pnsPageId;
                04C1.LJII(commerceAgentV2PanelSheetFragment);
            }
        }, viewFindViewById);
    }

    public final void ov(1ARI r2, 1ARH r3) {
        this.LLL.ov(r2, r3);
    }

    public final CommerceAgentSevenSheetVM pZ() {
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLILZ;
        return (CommerceAgentSevenSheetVM) assemVMLazy.LIZ();
    }

    public final void qZ() {
        C359671m7a c359671m7a;
        1R4M r14 = null;
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            MessageViewModel messageViewModelBZ = bZ();
            C359701m7d c359701m7d = (C359701m7d) messageViewModelBZ.getState();
            List list = (List) c359701m7d.LL.LIZ;
            C1m4X c1m4XOa3 = messageViewModelBZ.Oa3();
            if (c1m4XOa3 != null) {
                c1m4XOa3.LIZJ();
            }
            C1m5U c1m5U = messageViewModelBZ.LLJJIJIIJIL;
            if (c1m5U != null) {
                C1m5T c1m5T = C1m5U.LJIIJ;
                03gf r6 = c1m5T.LIZLLL(Integer.valueOf(c1m5U.LJ), Long.valueOf(c1m5U.LIZLLL));
                03gf r5 = c1m5T.LIZJ(Integer.valueOf(c1m5U.LJ), Long.valueOf(c1m5U.LIZLLL));
                C359101m4v c359101m4v = c1m5U.LJFF;
                Message message = c359101m4v.LJIIIIZZ;
                if (message != null) {
                    C358961m4h.LIZIZ(message);
                }
                C1m50<MessageChunkResult> c1m50 = c359101m4v.LJI;
                if (c1m50 != null) {
                    c1m50.LIZIZ = true;
                    c1m50.LIZ.cancel();
                }
                c359101m4v.LJI = null;
                c359101m4v.LJII = "";
                if (r6 != null) {
                    r6.setValue(Boolean.FALSE);
                }
                if (r5 != null) {
                    r5.setValue(Boolean.FALSE);
                }
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Message messageLIZ = C1m6O.LIZ((C1m6N) obj);
                if (messageLIZ == null || messageLIZ.msgType != -6000) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object objLIZ = (C1m6N) it2.next();
                if ((objLIZ instanceof C359671m7a) && (c359671m7a = (C359671m7a) objLIZ) != null) {
                    Message messageLIZ2 = c359671m7a.LIZJ.LIZ();
                    int i = messageLIZ2.LIZLLL;
                    if (i == 1) {
                        messageLIZ2.LIZLLL = 16;
                        messageLIZ2.LJI = 0;
                    } else if (i == 4 || i == 5) {
                        C358961m4h.LIZIZ(messageLIZ2);
                    }
                    objLIZ = C359671m7a.LIZ(c359671m7a, messageLIZ2, null, 27);
                }
                arrayList2.add(objLIZ);
            }
            C359701m7d c359701m7dLIZ = C359701m7d.LIZ(c359701m7d, new 084X(arrayList2), true, false, null, false, false, null, false, 1912);
            messageViewModelBZ.setState(new C1mC0(c359701m7dLIZ));
            r14 = RY(c359701m7dLIZ);
        }
        this.LLJLILLLLZIIL = r14;
    }

    public final void sM(View view, boolean z) {
        this.LLL.sM(view, z);
    }

    public final void tQ(1R4M r1) {
        this.LLJLIL = r1;
    }

    public final void tZ(String str) {
        String creativeIdStr;
        String logExtra;
        IMessageAbility iMessageAbility;
        if (this.LLLIILIL) {
            return;
        }
        this.LLLIILIL = true;
        Aweme aweme = C1m4J.LIZ;
        String conversationId = null;
        AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
        IAdChatAgentTrackingService iAdChatAgentTrackingService = (IAdChatAgentTrackingService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentTrackingService.class, false, false, false, 14, (Object) null);
        if (iAdChatAgentTrackingService != null) {
            BotConfig botConfig = C1m55.LIZ;
            Integer num = botConfig != null ? botConfig.agentFormatType : null;
            if (awemeRawAd != null) {
                creativeIdStr = awemeRawAd.getCreativeIdStr();
                logExtra = awemeRawAd.getLogExtra();
            } else {
                creativeIdStr = null;
                logExtra = null;
            }
            String str2 = C1m4J.LIZIZ;
            String str3 = C1m4J.LIZJ;
            03cw r1 = 04aU.LJIIJJI(this, (String) null);
            if (r1 != null && (iMessageAbility = (IMessageAbility) 04nN.LIZ(r1, IMessageAbility.class, (String) null)) != null) {
                conversationId = iMessageAbility.getConversationId();
            }
            iAdChatAgentTrackingService.LIZ(new 1Go5(num, creativeIdStr, logExtra, str2, str3, conversationId), str);
        }
    }
}
