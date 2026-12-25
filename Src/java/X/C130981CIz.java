package X;

import com.ss.android.ugc.aweme.story.experiment.StoryInboxLegacyNoteBubbleShowEtFixExp;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.Unit;

/* renamed from: X.1CIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130981CIz extends 02zD implements 038Y<Boolean, Boolean, Boolean, Unit> {
    public final /* synthetic */ StoryInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130981CIz(StoryInboxCell storyInboxCell) {
        super(3);
        this.LL = storyInboxCell;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        StoryInboxCell storyInboxCell = this.LL;
        storyInboxCell.LLLILZ = storyInboxCell.LLLF && (0Hu9.LIZ() || 0Hug.LIZ()) && !zBooleanValue;
        if (!StoryInboxLegacyNoteBubbleShowEtFixExp.INSTANCE.fallback()) {
            this.LL.O7(zBooleanValue2);
        }
        return Unit.LIZ;
    }
}
