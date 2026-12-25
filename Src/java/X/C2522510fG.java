package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10fG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2522510fG implements InterfaceC2517710eU, 06kr {
    public final /* synthetic */ TakoSug LL;
    public final /* synthetic */ TakoCardAbility LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C2522510fG(TakoSug takoSug, TakoCardAbility takoCardAbility, String str) {
        this.LL = takoSug;
        this.LLJJIJI = takoCardAbility;
        this.LLJJIJIIJIL = str;
    }

    @Override // X.InterfaceC2517710eU
    public final Integer LIZ() {
        return Integer.valueOf(C2575810nr.LIZ());
    }

    @Override // X.InterfaceC2517710eU
    public final Integer LIZIZ() {
        return Integer.valueOf(C2575810nr.LIZ());
    }

    @Override // X.InterfaceC2517710eU
    public final C2609910tM LJFF() {
        TakoSug takoSug = this.LL;
        if (takoSug == null) {
            takoSug = new TakoSug(false, (List) null, (Integer) null, (String) null, (String) null, (String) null, (Map) null, false, 0, (String) null, (List) null, (Integer) null, (Map) null, (String) null, (List) null, (TakoLynx) null, (String) null, 0L, (Map) null, (BaseVideo) null, 0L, (String) null, false, false, (e7) null, (Map) null, 0, 0L, false, (Message) null, false, false, false, false, false, (String) null, (List) null, false, (List) null, (String) null, (List) null, (Integer) null, (Long) null, (Function1) null, -1, 4095, (DefaultConstructorMarker) null);
        }
        TakoCardAbility takoCardAbility = this.LLJJIJI;
        return new C2609910tM(null, takoSug, takoCardAbility != null ? takoCardAbility.nF0() : null, 1);
    }

    @Override // X.InterfaceC2517710eU
    public final String getSourceId() {
        return this.LLJJIJIIJIL;
    }
}
