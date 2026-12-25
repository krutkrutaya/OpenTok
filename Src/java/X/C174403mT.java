package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService;
import java.util.List;

/* renamed from: X.03mT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C174403mT implements InterfaceC163403kh {
    public static final C174403mT LIZ = new C174403mT();

    @Override // X.InterfaceC163403kh
    public final void LJIIJ(List<? extends Aweme> list, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ISearchCoinHintService.LIZ.getClass();
        ISearchCoinHintService iSearchCoinHintServiceLIZ = 0AuE.LIZ();
        if (iSearchCoinHintServiceLIZ != null) {
            iSearchCoinHintServiceLIZ.LIZIZ();
        }
        for (Aweme aweme : list) {
            if (aweme != null) {
                AwemeExtKt.appendExtraParamUseInSearch(aweme, "is_first_refresh", String.valueOf(z));
            }
        }
    }

    @Override // X.InterfaceC163403kh
    public final void LJJIJIIJIL(boolean z) {
        07Dt r0 = 07Ds.LIZ;
        if (0AAw.LIZ()) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0BpG(z, (InterfaceC252503z4) null), 3);
        }
    }
}
