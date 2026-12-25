package X;

import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizResponse;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1352711oL extends 02zD implements Function1<AnonymousClass1247, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ PoiQuizPageVM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ PoiQuizResponse LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1352711oL(long j, PoiQuizPageVM poiQuizPageVM, boolean z, PoiQuizResponse poiQuizResponse) {
        super(1);
        this.LL = j;
        this.LLJJIJI = poiQuizPageVM;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = poiQuizResponse;
    }

    public final Object invoke(Object obj) {
        List<PoiQuizItem> list;
        Integer num;
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZLLL = "tiktok/poi/rewards/recommend";
        anonymousClass1247.LJ = "quiz_response";
        anonymousClass1247.LIZ = Long.valueOf(this.LL);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        String str = "1";
        anonymousClass1247.LJFF = new Pair<>("is_init", this.LLJJIJI.LLJJLIIIJLLLLLLLZ ? "1" : "0");
        anonymousClass1247.LJI = new Pair<>("location_allowed", this.LLJJIJIIJIL ? "1" : "0");
        PoiQuizResponse poiQuizResponse = this.LLJJIJIL;
        anonymousClass1247.LJII = new Pair<>("is_success", (poiQuizResponse == null || (num = poiQuizResponse.statusCode) == null || num.intValue() != 0) ? "0" : "1");
        PoiQuizResponse poiQuizResponse2 = this.LLJJIJIL;
        if (poiQuizResponse2 != null && (list = poiQuizResponse2.poiList) != null && !list.isEmpty()) {
            str = "0";
        }
        anonymousClass1247.LJIIIIZZ = new Pair<>("is_empty", str);
        return Unit.LIZ;
    }
}
