package X;

import webcast.api.room.StrategyData;

/* renamed from: X.0HP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HP3 implements InterfaceC32540HFd {
    public final /* synthetic */ 046Z<StrategyData> LIZ;

    public C0HP3(046g r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC32540HFd
    public final void LIZ(StrategyData strategyData) {
        046Z<StrategyData> r0 = this.LIZ;
        030D.constructor-impl(strategyData);
        r0.resumeWith(strategyData);
    }
}
