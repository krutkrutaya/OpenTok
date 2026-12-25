package X;

import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.Unit;

/* renamed from: X.0LhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93150LhG extends 02zD implements 038Y<Boolean, Boolean, Boolean, Unit> {
    public final /* synthetic */ StoryInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93150LhG(StoryInboxCell storyInboxCell) {
        super(3);
        this.LL = storyInboxCell;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        ((Boolean) obj3).booleanValue();
        StoryInboxCell storyInboxCell = this.LL;
        storyInboxCell.LLLILZ = storyInboxCell.LLLF && (C50460Hu9.LIZ() || C50790Hug.LIZ()) && !zBooleanValue;
        return Unit.LIZ;
    }
}
