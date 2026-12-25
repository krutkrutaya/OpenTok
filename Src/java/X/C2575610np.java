package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Map;

/* renamed from: X.10np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2575610np implements 1AHt, 06kr {
    public final /* synthetic */ TakoAnyCard LL;
    public final /* synthetic */ TakoCardAbility LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ TakoPlaceholderSource LLJJIJIL;

    public C2575610np(TakoAnyCard takoAnyCard, TakoCardAbility takoCardAbility, String str, TakoPlaceholderSource takoPlaceholderSource) {
        this.LL = takoAnyCard;
        this.LLJJIJI = takoCardAbility;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = takoPlaceholderSource;
    }

    public final String LIZ() {
        String str;
        TakoAnyCard takoAnyCard = this.LL;
        return (takoAnyCard == null || (str = takoAnyCard.rawData) == null) ? "" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x012a A[PHI: r1
  0x012a: PHI (r1v11 java.lang.Integer) = (r1v10 java.lang.Integer), (r1v10 java.lang.Integer), (r1v16 java.lang.Integer) binds: [B:92:0x014f, B:93:0x0151, B:80:0x0128] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LJJ() {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2575610np.LJJ():java.util.Map");
    }

    public final boolean LJJIFFI() {
        return C2570110mw.LJIIIIZZ(this.LL);
    }

    public final String LJJLIIIJL(03cw r2) {
        return null;
    }

    public final boolean LJJLIIJ() {
        return false;
    }

    public final 19xu LLJJ() {
        return null;
    }

    public final Map<String, Object> LLJLLL(03cw r2) {
        return 02y9.LJII();
    }

    public final Message LLLFF() {
        TakoCardAbility takoCardAbility = this.LLJJIJI;
        if (takoCardAbility != null) {
            return takoCardAbility.nF0();
        }
        return null;
    }

    public final String LLLIIII() {
        return this.LLJJIJIIJIL;
    }

    public final void LLLLLILLIL(Context context, SparkContext sparkContext, 03cw r3) {
    }

    public final String LLLLLLZ(03cw r2) {
        return LIZ();
    }

    public final String getCardId() {
        TakoAnyCard takoAnyCard;
        TakoPlaceholderSource takoPlaceholderSource = this.LLJJIJIL;
        if (takoPlaceholderSource == null || (takoAnyCard = takoPlaceholderSource.anyCard) == null) {
            return null;
        }
        return takoAnyCard.id;
    }

    public final String getScene() {
        return "chat_page";
    }

    public final String getSchema() {
        String str;
        TakoAnyCard takoAnyCard = this.LL;
        return (takoAnyCard == null || (str = takoAnyCard.schema) == null) ? "" : str;
    }
}
