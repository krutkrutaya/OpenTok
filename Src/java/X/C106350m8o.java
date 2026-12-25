package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.BottomSurveyAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106350m8o extends C02zD implements Function1<C106330m8m, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BottomSurveyAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106350m8o(String str, String str2, BottomSurveyAssem bottomSurveyAssem) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bottomSurveyAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C106330m8m c106330m8m) {
        C106330m8m c106330m8m2 = c106330m8m;
        C106330m8m.LIZIZ(c106330m8m2, this.LL, new 0PyD(this.LLJJIJIIJIL), new 0PyE(this.LLJJIJIIJIL));
        C106330m8m.LIZJ(c106330m8m2, this.LLJJIJI, new 0PyF(this.LLJJIJIIJIL), new 0PyG(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
