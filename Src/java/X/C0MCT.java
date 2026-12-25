package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mCT implements C0mCU {
    public final C0mCU LIZ;
    public final Function1<List<? extends Aweme>, Unit> LIZIZ;

    public C0mCT(C0mCD c0mCD, C107280mCd c107280mCd) {
        this.LIZ = c0mCD;
        this.LIZIZ = c107280mCd;
    }

    @Override // X.C0mCU
    public final Object LIZ(InterfaceC252503z4<? super List<? extends Aweme>> interfaceC252503z4) {
        return this.LIZ.LIZ(interfaceC252503z4);
    }

    @Override // X.C0mCU
    public final List<Aweme> getAwemeList() {
        List<Aweme> awemeList = this.LIZ.getAwemeList();
        this.LIZIZ.invoke(awemeList);
        return awemeList;
    }

    @Override // X.C0mCU
    public final boolean getHasMore() {
        return this.LIZ.getHasMore();
    }
}
