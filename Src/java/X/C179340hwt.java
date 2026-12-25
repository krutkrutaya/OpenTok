package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179340hwt extends 02zD implements Function1<05PE<? extends Board, ? extends String, ? extends Integer>, Unit> {
    public final /* synthetic */ C0iEB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179340hwt(C0iEB c0iEB) {
        super(1);
        this.LL = c0iEB;
    }

    public final Object invoke(Object obj) {
        05PE r5 = (05PE) obj;
        this.LL.getViewModel().La3((Board) r5.getFirst(), (String) r5.getSecond(), ((Number) r5.getThird()).intValue());
        return Unit.LIZ;
    }
}
