package X;

import android.view.View;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnClickListenerC21230UjR implements View.OnClickListener {
    public final /* synthetic */ InboxSkylightHighlightsCell LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public ViewOnClickListenerC21230UjR(InboxSkylightHighlightsCell inboxSkylightHighlightsCell, C0VP0 c0vp0) {
        this.LL = inboxSkylightHighlightsCell;
        this.LLJJIJI = c0vp0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (!0Ktz.LIZ()) {
            this.LLJJIJI.invoke();
        } else {
            InboxSkylightHighlightsCell inboxSkylightHighlightsCell = this.LL;
            C0UOQ.LIZIZ(inboxSkylightHighlightsCell, 0L7a.AVATAR, inboxSkylightHighlightsCell.o6(), (View) this.LL.LLJJLIIIJLLLLLLLZ.getValue());
        }
    }
}
