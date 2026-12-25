package X;

import com.ss.android.ugc.aweme.feed.model.live.GuessRound;
import com.ss.android.ugc.aweme.feed.model.live.GuessWidget;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57590Xql extends 02zD implements Function1<GuessWidget, Boolean> {
    public final /* synthetic */ GuessWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57590Xql(GuessWidget guessWidget) {
        super(1);
        this.LL = guessWidget;
    }

    public final Object invoke(Object obj) {
        GuessRound guessRound = ((GuessWidget) obj).guessRound;
        String str = guessRound != null ? guessRound.roundIdStr : null;
        GuessRound guessRound2 = this.LL.guessRound;
        return Boolean.valueOf(Intrinsics.LJI(str, guessRound2 != null ? guessRound2.roundIdStr : null));
    }
}
