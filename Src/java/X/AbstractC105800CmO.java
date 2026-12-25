package X;

import b1e.a;
import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import java.text.SimpleDateFormat;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC105800CmO<RULE extends a> implements InterfaceC105770CmL<RULE> {
    public AbstractC105800CmO() {
        new SimpleDateFormat("MM-dd HH:mm:ss");
    }

    @Override // X.InterfaceC105150ClL
    public final RuleHitState LIZIZ(String str, String str2) {
        InterfaceC105680CmC context = getContext();
        if (context != null && context.getLogger() != null) {
            new C157230Rar(str, this);
        }
        RuleHitState ruleHitStateLIZLLL = LIZLLL(str, str2, Intrinsics.LJI(LIZ().getControlScope(), "single") ? Collections.singletonList(str2) : LIZJ());
        InterfaceC105680CmC context2 = getContext();
        if (context2 != null && context2.getLogger() != null) {
            new C157340Rb2(str, this, ruleHitStateLIZLLL);
        }
        return ruleHitStateLIZLLL;
    }

    public abstract RuleHitState LIZLLL(String str, String str2, List<String> list);
}
