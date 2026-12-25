package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mCZ implements 0RkU {
    public final 0RkU LIZ;
    public final Function1<List<? extends Aweme>, Unit> LIZIZ;

    public C0mCZ(0RkV r1, C107290mCe c107290mCe) {
        this.LIZ = r1;
        this.LIZIZ = c107290mCe;
    }

    public final Object LIZ(InterfaceC252503z4<? super List<? extends Aweme>> interfaceC252503z4) {
        return this.LIZ.LIZ(interfaceC252503z4);
    }

    public final List<Aweme> getAwemeList() {
        List<Aweme> awemeList = this.LIZ.getAwemeList();
        this.LIZIZ.invoke(awemeList);
        return awemeList;
    }

    public final boolean getHasMore() {
        return this.LIZ.getHasMore();
    }
}
