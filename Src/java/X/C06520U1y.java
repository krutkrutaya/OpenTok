package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0U1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06520U1y extends 02zD implements Function2<View, 01D0, Unit> {
    public final /* synthetic */ StoryOnThisDayInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06520U1y(StoryOnThisDayInboxCell storyOnThisDayInboxCell) {
        super(2);
        this.LL = storyOnThisDayInboxCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((01D0) obj2).LJIJJ(((RecyclerView.ViewHolder) this.LL).itemView.getContext().getString(2131821947));
        return Unit.LIZ;
    }
}
