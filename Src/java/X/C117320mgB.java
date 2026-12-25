package X;

import Y.ARunnableS11S1100000_21_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117320mgB extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117320mgB(Aweme aweme, String str) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C047M.LJI().execute(new ARunnableS11S1100000_21_I1(this.LL, this.LLJJIJI, 1));
        return Unit.LIZ;
    }
}
