package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility;
import java.util.List;
import java.util.Map;

/* renamed from: X.1m5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359201m5f {
    public static String LJ;
    public final View LIZ;
    public final CommerceAgentCardAbility LIZIZ;
    public final 0nSe LIZJ = new 0nSe() { // from class: X.1m7N
        public final void LIZ(0nSf r2, CharSequence charSequence, Map<String, ? extends Object> map) {
            CommerceAgentCardAbility commerceAgentCardAbility = this.LIZ.LIZIZ;
            if (commerceAgentCardAbility != null) {
                commerceAgentCardAbility.P02();
            }
        }
    };
    public final 0nSd LIZLLL = new 0nSd() { // from class: X.1m7M
        public final void LIZ(List list) {
            CommerceAgentCardAbility commerceAgentCardAbility;
            C359201m5f c359201m5f = this.LIZ;
            if (c359201m5f.LIZ == null || (commerceAgentCardAbility = c359201m5f.LIZIZ) == null) {
                return;
            }
            commerceAgentCardAbility.tZ0();
        }

        public final void LIZIZ(0nSf r2, CharSequence charSequence, Map<String, ? extends Object> map) {
            CommerceAgentCardAbility commerceAgentCardAbility = this.LIZ.LIZIZ;
            if (commerceAgentCardAbility != null) {
                commerceAgentCardAbility.mb0();
            }
        }

        public final void LIZJ(0nSf r2, CharSequence charSequence, Map<String, ? extends Object> map) {
            CommerceAgentCardAbility commerceAgentCardAbility = this.LIZ.LIZIZ;
            if (commerceAgentCardAbility != null) {
                commerceAgentCardAbility.Xd2();
            }
        }
    };

    public C359201m5f(View view, CommerceAgentCardAbility commerceAgentCardAbility) {
        this.LIZ = view;
        this.LIZIZ = commerceAgentCardAbility;
    }

    public static int LIZ(int i, Context context) {
        if (1R3E.LIZ(C1m55.LIZ)) {
            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
            if (numLIZJ != null) {
                return numLIZJ.intValue();
            }
            return 0;
        }
        Integer numLIZJ2 = 04Ct.LIZJ(i, new ContextThemeWrapper(context, 2131886964));
        if (numLIZJ2 != null) {
            return numLIZJ2.intValue();
        }
        return 0;
    }
}
