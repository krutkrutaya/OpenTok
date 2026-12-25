package X;

import Y.ARunnableS17S1200000_32_I1;
import com.ss.android.ugc.aweme.search.common.history.SearchHistoryArchiveDatabase;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271981BaC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<C272011BaF> LLJJIJI;
    public final /* synthetic */ C272011BaF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271981BaC(String str, List<C272011BaF> list, C272011BaF c272011BaF) {
        super(0);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c272011BaF;
    }

    public final Object invoke() {
        02zH r0 = C271941Ba8.LIZ;
        C271941Ba8.LIZJ(this.LL, this.LLJJIJI);
        C272011BaF c272011BaF = this.LLJJIJIIJIL;
        if (c272011BaF.LIZLLL <= 0) {
            c272011BaF.LIZLLL = System.currentTimeMillis();
        }
        SearchHistoryArchiveDatabase searchHistoryArchiveDatabaseLIZ = C272061BaK.LIZ();
        searchHistoryArchiveDatabaseLIZ.runInTransaction(new ARunnableS17S1200000_32_I1(searchHistoryArchiveDatabaseLIZ, this.LLJJIJIIJIL, this.LL, 2));
        return Unit.LIZ;
    }
}
