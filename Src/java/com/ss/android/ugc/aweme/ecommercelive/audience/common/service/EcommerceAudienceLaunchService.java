package com.ss.android.ugc.aweme.ecommercelive.audience.common.service;

import X.0DS3;
import X.0PMI;
import X.0PMP;
import X.0PMT;
import X.0S73;
import X.0S75;
import X.0S76;
import X.0YBQ;
import X.0YBR;
import X.0YBS;
import X.1DBX;
import X.1DBY;
import X.C0J74;
import X.C0J82;
import X.C0J8C;
import X.C0JCV;
import X.C0JCY;
import X.C105850J7v;
import X.C105870J7x;
import X.C105890J7z;
import X.C106940JCa;
import X.C106950JCb;
import X.C106960JCc;
import X.C107050JCl;
import X.C107070JCn;
import X.C107110JCr;
import X.C86710IWf;
import X.EnumC105540J6q;
import com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService;
import com.ss.android.ugc.aweme.ecommercelive.common.container.lifecycle.IEcommerceRoomLifecycle;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionWatcherConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcommerceAudienceLaunchService implements IEcommerceLiveLaunchService {
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0JCl] */
    @Override // com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService
    public C107050JCl createFusionRoomStatusProvider() {
        final C107070JCn c107070JCn = new C107070JCn();
        ?? r3 = new C0J8C(c107070JCn) { // from class: X.0JCl
            public final IEcommerceRoomLifecycle LIZ;

            {
                this.LIZ = c107070JCn;
            }

            @Override // X.C0J8C
            public final 0S5T LIZ() {
                return new 0Yav(this);
            }
        };
        Set<String> set = C86710IWf.LIZ;
        C86710IWf.LIZ("gate.composition.audience.room_provider", new C107110JCr(r3), true);
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService
    public void launch() {
        0DS3.LL.LJFF();
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        EccLivePinFusionWatcherConfig eccLivePinFusionWatcherConfigLIZ = C0J74.LIZ();
        boolean z = eccLivePinFusionWatcherConfigLIZ.enabled;
        boolean zContains = eccLivePinFusionWatcherConfigLIZ.nativeCardTypes.contains(99);
        Set<String> set = C86710IWf.LIZ;
        C86710IWf.LIZ("gate.composition.audience.launch", new C105850J7v(z), true);
        if (z) {
            C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE, new C0JCV());
            C86710IWf.LIZ("gate.composition.audience.slot.register", new C0JCY(), true);
        } else if (iEcommerceRegionService == null || !iEcommerceRegionService.LIZIZ()) {
            C86710IWf.LIZ("gate.composition.audience.slot.skip", new 0YBQ(), true);
        } else {
            C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE, new 0PMI());
            C86710IWf.LIZ("gate.composition.audience.slot.register", new 0PMP(), true);
        }
        if (iEcommerceRegionService != null && iEcommerceRegionService.LIZIZ()) {
            C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_EC_BILLBOARD_WATCHER, new C105890J7z());
            C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_EC_WATCHER_WATERMARK, new C0J82());
        }
        if (z) {
            if (zContains) {
                C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_EC_AUCTION_ACTING_AREA, new 1DBX());
                C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_EC_AUCTION_BOTTOM_RIGHT_ACTING_AREA, new 1DBY());
                C86710IWf.LIZ("gate.composition.audience.acting_area.register", new 0YBS(), true);
                return;
            } else {
                C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_EC_AUCTION_ACTING_AREA, new C106940JCa());
                C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_EC_AUCTION_BOTTOM_RIGHT_ACTING_AREA, new C106950JCb());
                C86710IWf.LIZ("gate.composition.audience.acting_area.register", new C106960JCc(), true);
                return;
            }
        }
        if (0S73.LIZ() && (iEcommerceRegionService == null || !iEcommerceRegionService.isUS())) {
            C86710IWf.LIZ("gate.composition.audience.acting_area.skip", new 0YBR(), true);
            return;
        }
        C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_EC_AUCTION_ACTING_AREA, new 0S75());
        C105870J7x.LIZIZ(EnumC105540J6q.SLOT_LIVE_EC_AUCTION_BOTTOM_RIGHT_ACTING_AREA, new 0S76());
        C86710IWf.LIZ("gate.composition.audience.acting_area.register", new 0PMT(), true);
    }
}
