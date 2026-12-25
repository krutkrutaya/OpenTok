package com.ss.android.ugc.aweme.legoImp.task;

import X.04UT;
import X.04WQ;
import X.04zK;
import X.0543;
import X.054E;
import X.054K;
import X.054P;
import X.054y;
import X.055i;
import X.C030A;
import X.C038T;
import X.C046U;
import X.C056303Ki;
import X.C085703Vq;
import X.C105903bQ;
import X.C180503nS;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.legoImp.task.region.RegionParamInterceptor;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class StoreRegionInitTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "StoreRegionInitTask";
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
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C038T.LIZ().LIZLLL("method_init_store_region_duration", false);
        055i r0 = 054y.LIZ;
        C056303Ki.LJFF("TikTok_StoreRegion", "TikTokStoreRegionManager init");
        0543.LIZ.getClass();
        054y.LIZ(new 054E());
        054y.LIZ = 054y.LIZJ();
        04UT.LIZIZ().addObserver(054K.LIZ);
        C180503nS.LIZIZ(new RegionParamInterceptor());
        054y.LIZ(new 054P());
        C038T.LIZ().LJI("method_init_store_region_duration", false);
        if (m.LJIIIZ().LIZIZ(31744, 2, "enable_apm_isolation", true, false)) {
            String strLIZIZ = 054y.LIZIZ();
            04WQ.LJJIFFI = strLIZIZ;
            C046U.LJFF = strLIZIZ;
            054y.LIZ(new 04zK(this));
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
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
        return EnumC090103Xi.BACKGROUND;
    }
}
