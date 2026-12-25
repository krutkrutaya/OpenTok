package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1BZA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BZF(C1BZA c1bza) {
        super(0);
        this.LL = c1bza;
    }

    public final Object invoke() {
        GuessNativeWord guessNativeWord;
        C1BZA c1bza = this.LL;
        0PFW r2 = c1bza.LJIIJ;
        if (r2 != null && !r2.LIZ.isEmpty()) {
            C1BUP c1bup = C1BUP.LIZ;
            02LM r4 = 0GY3.LIZIZ(c1bza.LIZ);
            List list = r2.LIZ;
            String str = r2.LIZIZ;
            C1BZ9 c1bz9 = c1bza.LJ;
            String str2 = c1bz9.LIZIZ;
            String str3 = c1bz9.LIZ;
            boolean z = c1bza.LJIILJJIL.LIZIZ;
            c1bup.getClass();
            if (!C1BUP.LJI(r4, list, str, str2, str3, "click_top_right_corner", -1, z) && (guessNativeWord = (GuessNativeWord) 03SI.LJJLIIIIJ(r2.LIZ)) != null) {
                c1bza.LJIJI(guessNativeWord, 0, c1bza.LIZ);
            }
        }
        return Unit.LIZ;
    }
}
