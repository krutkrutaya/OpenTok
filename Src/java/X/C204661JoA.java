package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.smokeanim.ISmokeAnimationAbility;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLowEndOptimizationSettings;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204661JoA implements C1JS7 {
    @Override // X.C1JS7
    public final long LIZ() {
        return LiveMatchLowEndOptimizationSettings.INSTANCE.getArmiesMessageSeriousInterval();
    }

    @Override // X.C1JS7
    public final void LIZIZ(AnonymousClass0353 anonymousClass0353, String str, String str2) {
        if (Intrinsics.LJI(anonymousClass0353 != null ? anonymousClass0353.getTag(2131398001) : null, str2)) {
            return;
        }
        if (anonymousClass0353 != null) {
            anonymousClass0353.setTag(2131398001, str2);
        }
        0OGe.LJ(anonymousClass0353, str, str2);
    }

    @Override // X.C1JS7
    public final void LIZJ(InterfaceC115303cw interfaceC115303cw, boolean z, boolean z2) {
        ISmokeAnimationAbility iSmokeAnimationAbility;
        ISmokeAnimationAbility iSmokeAnimationAbility2;
        if (z) {
            if (interfaceC115303cw == null || (iSmokeAnimationAbility2 = (ISmokeAnimationAbility) 04nN.LIZ(interfaceC115303cw, ISmokeAnimationAbility.class, (String) null)) == null) {
                return;
            }
            iSmokeAnimationAbility2.S31(z2);
            return;
        }
        if (interfaceC115303cw == null || (iSmokeAnimationAbility = (ISmokeAnimationAbility) 04nN.LIZ(interfaceC115303cw, ISmokeAnimationAbility.class, (String) null)) == null) {
            return;
        }
        iSmokeAnimationAbility.ZL0(z2);
    }

    @Override // X.C1JS7
    public final long LIZLLL() {
        return LiveMatchLowEndOptimizationSettings.INSTANCE.getHammerSeriousInterval();
    }

    @Override // X.C1JS7
    public final int LJ() {
        return 12;
    }

    @Override // X.C1JS7
    public final boolean LJFF() {
        return true;
    }

    @Override // X.C1JS7
    public final boolean LJI() {
        return false;
    }
}
