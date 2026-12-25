package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VF6 extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ InboxSkylightHighlightsCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VF6(InboxSkylightHighlightsCell inboxSkylightHighlightsCell) {
        super(0);
        this.LL = inboxSkylightHighlightsCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131392941);
    }
}
