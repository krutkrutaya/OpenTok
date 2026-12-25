package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0b6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156140b6s extends 00PJ<Integer, Object> {
    public final C157510b95 LIZ;
    public final 033M LIZIZ;
    public final Function1<EnumC156100b6o, Unit> LIZJ;
    public final Function1<List<OnThisDayTiktokMediaModel>, List<OnThisDayTiktokMediaModel>> LIZLLL;
    public final int LJ;
    public final Function0<Integer> LJFF;
    public volatile C0dJM LJI;

    public C156140b6s(C157510b95 c157510b95, 033M r2, AwS538S0100000_17_I1 awS538S0100000_17_I1, AwS122S0110000_17_I1 awS122S0110000_17_I1, int i, AwS507S0100000_17_I1 awS507S0100000_17_I1) {
        this.LIZ = c157510b95;
        this.LIZIZ = r2;
        this.LIZJ = awS538S0100000_17_I1;
        this.LIZLLL = awS122S0110000_17_I1;
        this.LJ = i;
        this.LJFF = awS507S0100000_17_I1;
    }

    public final 00PM<Integer, Object> LIZ() {
        C0dJM c0dJM = new C0dJM(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
        this.LJI = c0dJM;
        return c0dJM;
    }
}
