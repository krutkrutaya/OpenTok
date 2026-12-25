package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.container.interaction.FeedInteractionAreaContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C475608Fs extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FeedInteractionAreaContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C475608Fs(FeedInteractionAreaContainer feedInteractionAreaContainer) {
        super(1);
        this.LL = feedInteractionAreaContainer;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        FeedInteractionAreaContainer feedInteractionAreaContainer = this.LL;
        assembler.ab3(feedInteractionAreaContainer, new C475908Fv(feedInteractionAreaContainer));
        return Unit.LIZ;
    }
}
