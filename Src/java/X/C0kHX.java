package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KHX extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ TakoRightBottomFixedEntrance LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KHX(TakoRightBottomFixedEntrance takoRightBottomFixedEntrance) {
        super(1);
        this.LL = takoRightBottomFixedEntrance;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Ka3(this.LL, new C0JzA());
        return Unit.LIZ;
    }
}
