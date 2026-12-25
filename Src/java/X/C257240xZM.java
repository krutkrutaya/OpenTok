package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internal.IPrivacyService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xZM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257240xZM {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(664));

    public static final boolean LIZ() {
        return LIZIZ() != null;
    }

    public static final InterfaceC243240xCm LIZIZ() {
        boolean z = false;
        IPrivacyService iPrivacyService = (IPrivacyService) PluggableExtentionKt.pluggableSpi$default(IPrivacyService.class, false, false, false, 14, (Object) null);
        if (iPrivacyService != null && iPrivacyService.isChildrenMode()) {
            z = true;
        }
        if (z) {
            return null;
        }
        int iIntValue = ((Number) LIZ.getValue()).intValue();
        if (iIntValue == 1) {
            return C257270xZP.LIZ;
        }
        if (iIntValue == 2) {
            return new InterfaceC243240xCm() { // from class: X.0xZL
                @Override // X.InterfaceC243240xCm
                public final boolean LIZ(Effect effect) {
                    return C228320woi.LJJIII(effect, "use_body_detection");
                }
            };
        }
        if (iIntValue == 3) {
            return new InterfaceC243240xCm() { // from class: X.0xZK
                @Override // X.InterfaceC243240xCm
                public final boolean LIZ(Effect effect) {
                    if (C228320woi.LJFF(effect) || C229540wqg.LIZ(effect)) {
                        return C228320woi.LJJIII(effect, "use_body_detection");
                    }
                    return true;
                }
            };
        }
        if (iIntValue == 4) {
            return new InterfaceC243240xCm() { // from class: X.0xZN
                @Override // X.InterfaceC243240xCm
                public final boolean LIZ(Effect effect) {
                    EffectLabel effectLabel;
                    List v2Tags;
                    return C257270xZP.LIZ.LIZ(effect) && ((effectLabel = effect.getEffectLabel()) == null || (v2Tags = effectLabel.getV2Tags()) == null || !v2Tags.contains("18"));
                }
            };
        }
        if (iIntValue == 5) {
            return new InterfaceC243240xCm() { // from class: X.0xZO
                @Override // X.InterfaceC243240xCm
                public final boolean LIZ(Effect effect) {
                    return C257270xZP.LIZ.LIZ(effect) && !C229540wqg.LIZ(effect);
                }
            };
        }
        return null;
    }
}
