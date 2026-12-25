package com.ss.android.ugc.aweme.legoImp.task;

import X.02yS;
import X.05DD;
import X.05dm;
import X.05g7;
import X.05mq;
import X.05n5;
import X.05nH;
import X.C030A;
import X.C03DA;
import X.C03L2;
import X.C03PI;
import X.C03WG;
import X.C085703Vq;
import X.C105903bQ;
import X.C166903lG;
import X.C168803lZ;
import X.C169403lf;
import X.C175003mZ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.EnumC167603lN;
import X.InterfaceC032503Be;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFollowFeedService;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ColdBootPreloadInstanceTask implements C030A, InterfaceC032503Be {
    public static final ColdBootPreloadInstanceTask LLJJIJIIJIL = new ColdBootPreloadInstanceTask();
    public FeedRecommendFragment LL;
    public Fragment LLJJIJI;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ColdBootPreloadInstanceTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !C085703Vq.LIZIZ();
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ((Boolean) C03WG.LJIIJ.getValue()).booleanValue();
        if (((Boolean) C03PI.LIZLLL.getValue()).booleanValue()) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService();
        }
        if (((Boolean) C03PI.LJFF.getValue()).booleanValue()) {
            this.LL = new FeedRecommendFragment();
        }
        if (((Boolean) C03PI.LJI.getValue()).booleanValue()) {
            this.LLJJIJI = ((IFollowFeedService) ServiceManager.get().getService(IFollowFeedService.class)).LJIIJJI();
        }
        if (((Boolean) C03WG.LJI.getValue()).booleanValue() && C03L2.LJ) {
            try {
                05dm r0 = 05dm.LJIIL;
                05g7.LIZ().LIZ();
            } catch (Throwable unused) {
            }
        }
        ConcurrentHashMap concurrentHashMap = 05mq.LIZ;
        02yS.LIZJ().submit((Runnable) 05n5.LL);
        C168803lZ.LIZ(new C166903lG(EnumC167603lN.HIGH_PRIORITY.getType(), C03DA.FIRST_UI_FRAME, _UrlKt.FRAGMENT_ENCODE_SET, (Function0) new 05nH(this, context), ((Boolean) 05DD.LJI.getValue()).booleanValue()));
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        C175003mZ.LIZ.getClass();
        int iLIZ = C175003mZ.LIZ();
        int i = C175003mZ.LIZJ;
        EnumC090103Xi enumC090103Xi = (EnumC090103Xi) C169403lf.LIZJ("PreloadInstanceTask_idleOpt", new Function0() { // from class: X.03ll
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return EnumC090103Xi.BACKGROUND;
            }
        }, new Function0() { // from class: X.03ln
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return EnumC090103Xi.IDLE;
            }
        }, (iLIZ & i) == i);
        Objects.requireNonNull(enumC090103Xi);
        return enumC090103Xi;
    }
}
