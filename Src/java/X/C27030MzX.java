package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27030MzX extends 02zD implements Function1<0FyR, Unit> {
    public final /* synthetic */ EnumC25630MxH LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ StreakData LLJJIJIIJIL;
    public final /* synthetic */ 0Jk3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27030MzX(EnumC25630MxH enumC25630MxH, String str, StreakData streakData, 0Jk3 r5) {
        super(1);
        this.LL = enumC25630MxH;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = streakData;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        ((0FyR) obj).LJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
