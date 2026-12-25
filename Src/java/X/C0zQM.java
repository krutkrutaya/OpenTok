package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StreakData LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQM(StreakData streakData, Integer num, String str) {
        super(0);
        this.LL = streakData;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        long jLIZ = 0GJw.LIZ(this.LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streak_anim_");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('-');
        sbLIZ.append(jLIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean zLIZJ = 0QFq.LIZJ(this.LLJJIJIIJIL, "streak_unlock_anim", strLIZIZ);
        boolean z = 0FxL.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("StreakLocalExtHelper: addOrUpdateStreakAnimName, convId=");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(", animInfo=");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(", result=");
        sbLIZ2.append(zLIZJ);
        0FxL.LIZ(02y4.LIZIZ(sbLIZ2));
        return Unit.LIZ;
    }
}
