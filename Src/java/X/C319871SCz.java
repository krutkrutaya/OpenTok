package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2ViewModel;
import com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer$onWidgetStatusChange$2", f = "InboxPageWidgetContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1SCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319871SCz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InboxPageWidgetContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319871SCz(InboxPageWidgetContainer inboxPageWidgetContainer, 03z4<? super C319871SCz> r3) {
        super(2, r3);
        this.LL = inboxPageWidgetContainer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C319871SCz(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxPageWidgetContainer@c98.onWidgetStatusChange$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMChatListApi.LJJLIIIIJ.getClass();
        0FmO r1 = 0BzR.LIZ().LJIIJ();
        if (r1 != null) {
            r1.LJIILL(this.LL.ct().toString());
        }
        InboxPageWidgetContainer inboxPageWidgetContainer = this.LL;
        AbstractC65190KdG abstractC65190KdGGu = inboxPageWidgetContainer.gu(inboxPageWidgetContainer.ct());
        if (abstractC65190KdGGu != null) {
            InboxPageWidgetContainer inboxPageWidgetContainer2 = this.LL;
            0FmO r12 = 0BzR.LIZ().LJIIJ();
            if (r12 != null) {
                r12.LJIIJJI(9);
            }
            InboxFragmentV2ViewModel inboxFragmentV2ViewModelIu = inboxPageWidgetContainer2.iu();
            if (inboxFragmentV2ViewModelIu != null) {
                inboxFragmentV2ViewModelIu.Ka3(abstractC65190KdGGu);
            }
            inboxPageWidgetContainer2.nu();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxPageWidgetContainer@c98.onWidgetStatusChange$2");
        return unit;
    }
}
