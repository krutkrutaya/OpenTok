package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.BottomSurveyAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PyF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PyF extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ BottomSurveyAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PyF(BottomSurveyAssem bottomSurveyAssem) {
        super(1);
        this.LL = bottomSurveyAssem;
    }

    public final Object invoke(Object obj) {
        this.LL.setComponentClickStatusExperimental((View) obj, 08hm.NEGATIVE);
        return Unit.LIZ;
    }
}
