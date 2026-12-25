package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aMP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C288001aMP extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288001aMP(Aweme aweme, String str) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        r3.withContext(this.LL);
        if (this.LLJJIJI != null) {
            C288761aNd.LIZ.getClass();
            r3.withParam(C288761aNd.LIZIZ, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
