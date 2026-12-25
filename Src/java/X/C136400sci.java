package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TopicConfig;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TopicContent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TopicEntity;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136400sci extends 02zD implements Function1<List<? extends TopicContent>, Unit> {
    public final /* synthetic */ 0zeG LL;
    public final /* synthetic */ TopicEntity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136400sci(0zeG r2, TopicEntity topicEntity) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = topicEntity;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        0zeG r4 = this.LL;
        if (r4 != null) {
            TopicConfig topicConfig = new TopicConfig();
            topicConfig.textType = 2;
            topicConfig.contentList = new ArrayList(list);
            r4.LIZJ(this.LLJJIJI.LJJJI().LIZLLL, 0H7R.LIZLLL(topicConfig), true);
        }
        return Unit.LIZ;
    }
}
