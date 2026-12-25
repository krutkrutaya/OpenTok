package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.archive2.calendar.StoryArchiveV2CalendarAssem;
import com.ss.android.ugc.aweme.story.archive2.calendar.StoryArchiveV2CalendarViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS217S0300000_35_I1;

/* renamed from: X.1Isj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317831Isj extends 02zD implements 038Z<UIAssem, 0a7I, Boolean, Map<String, ? extends Aweme>, Unit> {
    public final /* synthetic */ StoryArchiveV2CalendarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317831Isj(StoryArchiveV2CalendarAssem storyArchiveV2CalendarAssem) {
        super(4);
        this.LL = storyArchiveV2CalendarAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        0a7I r5 = (0a7I) obj2;
        Map map = (Map) obj4;
        if (((Boolean) obj3).booleanValue()) {
            StoryArchiveV2CalendarViewModel storyArchiveV2CalendarViewModel = (StoryArchiveV2CalendarViewModel) this.LL.LLJJIJIIJIL.getValue();
            storyArchiveV2CalendarViewModel.Ta3(new AwS217S0300000_35_I1(storyArchiveV2CalendarViewModel, (StoryArchiveV2CalendarViewModel) r5, (0a7I) map, (Map<String, ? extends Aweme>) 0));
        }
        return Unit.LIZ;
    }
}
