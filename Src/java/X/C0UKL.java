package X;

import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UKL extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ StorySkylightCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0UKL(StorySkylightCell storySkylightCell) {
        super(1);
        this.LL = storySkylightCell;
    }

    public final Object invoke(Object obj) {
        StorySkylightCell storySkylightCell = this.LL;
        storySkylightCell.getClass();
        if (!C0UKI.LJ(storySkylightCell)) {
            return Boolean.FALSE;
        }
        BaseSkylightCell.t6(this.LL);
        return Boolean.TRUE;
    }
}
