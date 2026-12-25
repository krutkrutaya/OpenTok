package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.smokeanim.MatchItemSmokeEffectAssem;

/* renamed from: X.1JrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206541JrC implements 0Zjt {
    public final /* synthetic */ MatchItemSmokeEffectAssem LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C206541JrC(MatchItemSmokeEffectAssem matchItemSmokeEffectAssem, boolean z) {
        this.LIZ = matchItemSmokeEffectAssem;
        this.LIZIZ = z;
    }

    public final void onFinish(boolean z) {
        IMatchItemAbility iMatchItemAbility;
        if (z) {
            InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL(this.LIZ);
            if (interfaceC115303cwLJIIL != null && (iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(interfaceC115303cwLJIIL, IMatchItemAbility.class, (String) null)) != null) {
                iMatchItemAbility.Ea0(this.LIZ.LLJJJIL, this.LIZIZ);
            }
        } else {
            IMatchItemAbility iMatchItemAbility2 = (IMatchItemAbility) 04nN.LIZ(04nN.LJIIL(this.LIZ), IMatchItemAbility.class, (String) null);
            if (iMatchItemAbility2 != null) {
                iMatchItemAbility2.ei2(this.LIZ.LLJJJIL, "load_gecko_animation_failed");
            }
        }
        this.LIZ.LLJJJIL = C206281Jqm.LIZ();
    }
}
