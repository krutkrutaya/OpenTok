package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ik3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312451Ik3 extends 02zD implements Function0<0K95> {
    public final /* synthetic */ InboxSkylightHighlightsCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312451Ik3(InboxSkylightHighlightsCell inboxSkylightHighlightsCell) {
        super(0);
        this.LL = inboxSkylightHighlightsCell;
    }

    public final Object invoke() {
        ISkylightOutBridge iSkylightOutBridge = (ISkylightOutBridge) PluggableExtentionKt.pluggableSpi$default(ISkylightOutBridge.class, false, false, false, 14, null);
        if (iSkylightOutBridge != null) {
            return iSkylightOutBridge.LIZJ(this.LL);
        }
        return null;
    }
}
