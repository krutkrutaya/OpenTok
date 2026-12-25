package com.ss.android.ugc.aweme.im.b2c.analytics;

import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03LV;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03cw;
import X.03uV;
import X.03v2;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05wP;
import X.06Kz;
import X.06L2;
import X.0BHc;
import X.0ELQ;
import X.0Eoa;
import X.0Ltn;
import X.0ZKf;
import X.0ZaR;
import X.0v07;
import X.C0LSA;
import X.C0LSB;
import X.C108620g6p;
import X.C97400Lo7;
import X.EnumC99150Lqw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.common.ability.SystemNoticeBindProtocol;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class B2CAnalyticsAssem extends UIContentAssem implements SystemNoticeBindProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final Set<String> LLJJIJI = new LinkedHashSet();
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ltn.class, (String) null));
    public final 02zH LLJJJ = 02zF.LIZIZ(02yg.NONE, new C108620g6p(this));
    public final 03SV LLJJJIL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final AssemVMLazy LLJJJJ;
    public final 03zJ LLJJJJJIL;
    public final 03v2 LLJJJJLIIL;
    public boolean LLJJL;
    public 0BHc LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(B2CAnalyticsAssem.class, "chatCommonViewModel", "getChatCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public B2CAnalyticsAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = new 03zJ();
        this.LLJJJJLIIL = 03uV.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new 0v07(this)}, defaultViewModelProviderFactory);
                    this.LLJJLIIIJLLLLLLLZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        ChatFeatureListConf chatFeatureListConf;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        0Ltn r0 = (0Ltn) this.LLJJIJIL.getValue();
        if (r0 == null || (chatFeatureListConf = r0.LL) == null || chatFeatureListConf.componentEnable(EnumC99150Lqw.B2C_EVENT_TRACKING.getStrRep())) {
            06Kz.LJIIIZ(this, this.LLJJJJ.LIZ(), C0LSA.INSTANCE, 06L2.LIZJ(), new 0ZaR(this), 4);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0LSB(this, null), 3);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJJJJIL.LJ();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, SystemNoticeBindProtocol.class, 0304.LJIILJJIL(new SystemNoticeBindProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.b2c.analytics.B2CAnalyticsAssem$onParentSet$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, SystemNoticeBindProtocol.class, this);
                    }
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.im.common.ability.SystemNoticeBindProtocol
    public final void xx2(0Eoa r9) {
        String conversationId;
        String strLIZLLL = 0ELQ.LIZLLL(r9);
        if (strLIZLLL == null || strLIZLLL.length() == 0) {
            return;
        }
        String uuid = r9.getUuid();
        if (this.LLJJIJI.contains(uuid)) {
            return;
        }
        SessionInfo sessionInfo = (SessionInfo) this.LLJJJ.getValue();
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null) {
            conversationId = "";
        }
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0ZKf(uuid, conversationId, this, r9, (03z4) null), 3);
        this.LLJJIJI.add(uuid);
    }
}
