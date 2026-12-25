package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.SubWaveEmotePageContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.common.utility.Logger;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hAB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149140hAB extends 02zD implements Function2<UIAssem, 084X<? extends Pair<? extends AbstractC148440h93, ? extends AbstractC148440h93>>, Unit> {
    public final /* synthetic */ SubWaveEmotePageContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149140hAB(SubWaveEmotePageContentAssem subWaveEmotePageContentAssem) {
        super(2);
        this.LL = subWaveEmotePageContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        09MF state;
        09MF state2;
        09MF state3;
        09MF state4;
        Pair pair = (Pair) ((084X) obj2).LIZ();
        if (pair != null) {
            SubWaveEmotePageContentAssem subWaveEmotePageContentAssem = this.LL;
            AbstractC148440h93 abstractC148440h93 = (AbstractC148440h93) pair.getFirst();
            AbstractC148440h93 abstractC148440h932 = (AbstractC148440h93) pair.getSecond();
            032S r0 = subWaveEmotePageContentAssem.LLJJIJIL;
            List listLJII = null;
            Integer numValueOf = (r0 == null || (state4 = r0.getState()) == null) ? null : Integer.valueOf(state4.LJIIIZ(abstractC148440h93));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update start index=");
            sbLIZ.append(numValueOf);
            sbLIZ.append(", ");
            sbLIZ.append(abstractC148440h93 != null ? abstractC148440h93.hashCode() : 0);
            sbLIZ.append(",list=");
            032S r02 = subWaveEmotePageContentAssem.LLJJIJIL;
            sbLIZ.append((r02 == null || (state3 = r02.getState()) == null) ? null : state3.LJII());
            Logger.i("subwaveemote", 02y4.LIZIZ(sbLIZ));
            if (numValueOf != null && numValueOf.intValue() > -1) {
                numValueOf.intValue();
                032S r03 = subWaveEmotePageContentAssem.LLJJIJIL;
                if (r03 != null && (state2 = r03.getState()) != null) {
                    state2.LJIILJJIL(numValueOf.intValue(), abstractC148440h932);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("update end index=");
                sbLIZ2.append(numValueOf);
                sbLIZ2.append(", ");
                sbLIZ2.append(abstractC148440h932 != null ? abstractC148440h932.hashCode() : 0);
                sbLIZ2.append(",list=");
                032S r04 = subWaveEmotePageContentAssem.LLJJIJIL;
                if (r04 != null && (state = r04.getState()) != null) {
                    listLJII = state.LJII();
                }
                sbLIZ2.append(listLJII);
                Logger.i("subwaveemote", 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }
}
