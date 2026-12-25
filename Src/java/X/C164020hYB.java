package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageBottomAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hYB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164020hYB extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SubWaveEmotePageBottomAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164020hYB(SubWaveEmotePageBottomAssem subWaveEmotePageBottomAssem) {
        super(2);
        this.LL = subWaveEmotePageBottomAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null) {
            SubWaveEmotePageBottomAssem subWaveEmotePageBottomAssem = this.LL;
            boolean zBooleanValue = bool.booleanValue();
            0367 r0 = subWaveEmotePageBottomAssem.LLJJIJIL;
            if (r0 != null) {
                r0.setEnabled(zBooleanValue);
            }
            if (zBooleanValue && !subWaveEmotePageBottomAssem.LLJJJ) {
                subWaveEmotePageBottomAssem.Ts().Na3("show");
                subWaveEmotePageBottomAssem.LLJJJ = true;
            }
        }
        return Unit.LIZ;
    }
}
