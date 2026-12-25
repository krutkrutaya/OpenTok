package X;

import android.view.View;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.addtostorybutton.trigger.AddToStoryButtonFeedTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AV4 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ AddToStoryButtonFeedTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AV4(AddToStoryButtonFeedTrigger addToStoryButtonFeedTrigger) {
        super(1);
        this.LL = addToStoryButtonFeedTrigger;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        return Unit.LIZ;
    }
}
