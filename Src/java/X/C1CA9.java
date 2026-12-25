package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cA9 extends 02zD implements Function1<C0EHI, Unit> {
    public final /* synthetic */ StreakPetData LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<1Z62> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cA9(StreakPetData streakPetData, String str, List<1Z62> list) {
        super(1);
        this.LL = streakPetData;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        ((C0EHI) obj).Df(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
