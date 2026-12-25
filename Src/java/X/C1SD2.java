package X;

import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2ViewModel;
import com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer$disableSelectWhenExecutingBatchAction$1", f = "InboxPageWidgetContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1SD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SD2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InboxPageWidgetContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SD2(InboxPageWidgetContainer inboxPageWidgetContainer, 03z4<? super C1SD2> r3) {
        super(2, r3);
        this.LL = inboxPageWidgetContainer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1SD2(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InboxFragmentV2ViewModel inboxFragmentV2ViewModelIu;
        02xm.LIZ("InboxPageWidgetContainer@c98.disableSelectWhenExecutingBatchAction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InboxPageWidgetContainer inboxPageWidgetContainer = this.LL;
        AbstractC65190KdG abstractC65190KdGGu = inboxPageWidgetContainer.gu(inboxPageWidgetContainer.ct());
        if (abstractC65190KdGGu != null && (inboxFragmentV2ViewModelIu = this.LL.iu()) != null) {
            inboxFragmentV2ViewModelIu.Ka3(abstractC65190KdGGu);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxPageWidgetContainer@c98.disableSelectWhenExecutingBatchAction$1");
        return unit;
    }
}
