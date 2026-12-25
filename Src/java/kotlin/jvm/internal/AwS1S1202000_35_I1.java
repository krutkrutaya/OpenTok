package kotlin.jvm.internal;

import X.02zD;
import X.C753602y4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS1S1202000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1202000_35_I1(int i, int i2, String str, List list, List list2, int i3) {
        super(0);
        this.$t = i3;
        this.s0 = str;
        this.l1 = list;
        this.l2 = list2;
        this.i3 = i;
        this.i4 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S1202000_35_I1(String str, String str2, List<Aweme> list, int i, int i2, StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent) {
        super(0);
        this.$t = storyImmersiveUserFeedComponent;
        this.s0 = str;
        this.l1 = str2;
        this.i3 = list;
        this.i4 = i;
        this.l2 = i2;
    }

    public static final Object invoke$0(AwS1S1202000_35_I1 awS1S1202000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bind_enter | targetAid=");
        sbLIZ.append(awS1S1202000_35_I1.s0);
        sbLIZ.append(" rawSize=");
        sbLIZ.append(((List) awS1S1202000_35_I1.l1).size());
        sbLIZ.append(" rawEnterIndex=");
        sbLIZ.append(awS1S1202000_35_I1.i3);
        sbLIZ.append(" enterIndex=");
        sbLIZ.append(awS1S1202000_35_I1.i4);
        sbLIZ.append(" isEnteringFromUnread=");
        sbLIZ.append(((StoryImmersiveUserFeedComponent) awS1S1202000_35_I1.l2).LLLFFI);
        sbLIZ.append(" from=");
        sbLIZ.append(((StoryImmersiveUserFeedComponent) awS1S1202000_35_I1.l2).ft().LJ.param.getFrom());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS1S1202000_35_I1 awS1S1202000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bind_target_filtered_out | reason=not_visible_after_filter targetAid=");
        sbLIZ.append(awS1S1202000_35_I1.s0);
        sbLIZ.append(" rawSize=");
        sbLIZ.append(((List) awS1S1202000_35_I1.l1).size());
        sbLIZ.append(" filteredSize=");
        sbLIZ.append(((List) awS1S1202000_35_I1.l2).size());
        sbLIZ.append(" droppedCount=");
        sbLIZ.append(((List) awS1S1202000_35_I1.l1).size() - ((List) awS1S1202000_35_I1.l2).size());
        sbLIZ.append(" enterIndex=");
        sbLIZ.append(awS1S1202000_35_I1.i3);
        sbLIZ.append(" fallbackIndex=");
        sbLIZ.append(awS1S1202000_35_I1.i4);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
