package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.container.info.FeedInfoAreaContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08FL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08FL extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FeedInfoAreaContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08FL(FeedInfoAreaContainer feedInfoAreaContainer) {
        super(1);
        this.LL = feedInfoAreaContainer;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.ab3(this.LL, new C08G5());
        return Unit.LIZ;
    }
}
