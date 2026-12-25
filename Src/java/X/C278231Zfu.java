package X;

import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278231Zfu extends 02zD implements Function1<TopTabProtocol, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278231Zfu(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        05w2 r0;
        TopTabProtocol topTabProtocol = (TopTabProtocol) obj;
        if (topTabProtocol.LJII() == this.LL && (r0 = topTabProtocol.LJI().LIZIZ()) != null) {
            r0.LJIIIZ();
        }
        return Unit.LIZ;
    }
}
