package X;

import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUltraLiteModeSetting;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Wu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257591Wu3 implements InterfaceC257681WuC {
    public InterfaceC257631Wu7 LIZ;
    public boolean LIZIZ;
    public final 0tyG LIZJ = 0tyG.PTF_CREATOR_RANKING_ENTRANCE_LOOP_ANIMATION_INTERVAL;

    @Override // X.InterfaceC257681WuC
    public final void LIZ(InterfaceC257631Wu7 interfaceC257631Wu7, DataChannel dataChannel) {
        if (this.LIZIZ || !isEnabled()) {
            return;
        }
        this.LIZ = interfaceC257631Wu7;
        try {
            if (!0H7a.LJIJI(dataChannel)) {
                04jJ.LIZJ(IPTFService.class).q12(0SlI.RANK_ANIM_INTERVAL, new InterfaceC69310Pgh() { // from class: X.1Wu2
                    @Override // X.InterfaceC69310Pgh
                    public final void LIZ(0SlL r5) {
                        long rankAnimInterval;
                        boolean z = ((Number) ((0SlK) r5).LIZ).intValue() != 1EYy.NORMAL.getValue();
                        boolean enable = LiveUltraLiteModeSetting.INSTANCE.getValue().getEnable();
                        if (!z) {
                            rankAnimInterval = 0;
                        } else if (!enable || ((Number) ((0SlK) r5).LIZ).intValue() < 0) {
                            this.LIZ.getClass();
                            rankAnimInterval = LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getRankAnimInterval();
                        } else {
                            rankAnimInterval = ((Number) ((0SlK) r5).LIZ).longValue() * 1000;
                        }
                        InterfaceC257631Wu7 interfaceC257631Wu72 = this.LIZ.LIZ;
                        if (interfaceC257631Wu72 != null) {
                            interfaceC257631Wu72.LIZ(rankAnimInterval);
                        }
                    }
                });
            }
            this.LIZIZ = true;
            C06Q7.LIZIZ("PTFEntranceLoopAnimationIntervalDowngradeStrategy", "Strategy initialized successfully");
        } catch (Exception e) {
            C06Q7.LJFF("PTFEntranceLoopAnimationIntervalDowngradeStrategy", "Failed to initialize strategy", e);
        }
    }

    @Override // X.InterfaceC257681WuC
    public final 0tyG getType() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC257681WuC
    public final boolean isEnabled() {
        return LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getAdaptRankAnimInterval();
    }

    @Override // X.InterfaceC257681WuC
    public final void release() {
        if (this.LIZIZ) {
            try {
                try {
                    04jJ.LIZJ(IPTFService.class).hF2(0SlI.RANK_ANIM_INTERVAL);
                    C06Q7.LIZIZ("PTFEntranceLoopAnimationIntervalDowngradeStrategy", "Strategy unregistered successfully");
                } catch (Exception e) {
                    C06Q7.LJIILIIL("PTFEntranceLoopAnimationIntervalDowngradeStrategy", "Failed to unregister strategy", e);
                }
            } finally {
                this.LIZ = null;
                this.LIZIZ = false;
            }
        }
    }
}
