package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179690hxS extends 02zD implements Function1<C179740hxX, C179740hxX> {
    public final /* synthetic */ Board LL;
    public final /* synthetic */ BoardItem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179690hxS(Board board, BoardItem boardItem) {
        super(1);
        this.LL = board;
        this.LLJJIJI = boardItem;
    }

    public final Object invoke(Object obj) {
        return C179740hxX.LIZ((C179740hxX) obj, null, null, new 084X(new C0i2R(this.LL, this.LLJJIJI)), 3);
    }
}
