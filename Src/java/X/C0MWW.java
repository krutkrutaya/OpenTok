package X;

import com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MWW extends 02zD implements Function0<List<? extends Long>> {
    public final /* synthetic */ C0MWT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MWW(C0MWT c0mwt) {
        super(0);
        this.LL = c0mwt;
    }

    public final Object invoke() {
        IStreakPSPContextProvider.LIZ.getClass();
        return C0MWJ.LIZ().LJ((StreakData) this.LL.LJIILL.getValue(), true);
    }
}
