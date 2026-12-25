package X;

import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93160CGy extends 02zD implements Function1<C0CJQ, Boolean> {
    public final /* synthetic */ EnumC92410CEb LL;
    public final /* synthetic */ C0CEY LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93160CGy(EnumC92410CEb enumC92410CEb, C0CEY c0cey, String str) {
        super(1);
        this.LL = enumC92410CEb;
        this.LLJJIJI = c0cey;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        List list;
        C0CJQ c0cjq = (C0CJQ) obj;
        boolean z = true;
        if (this.LL != EnumC92410CEb.BY_PASS) {
            FeedComponentPriorityData feedComponentPriorityData = this.LLJJIJI.LIZLLL;
            String str = null;
            if (feedComponentPriorityData == null || (list = feedComponentPriorityData.priorityList) == null || !list.contains(this.LLJJIJIIJIL)) {
                z = false;
                str = "check enable failed";
            }
            c0cjq.LIZ(str, C754002y8.LJ(new Pair("in_priority_list", Boolean.valueOf(z))));
        }
        return Boolean.valueOf(z);
    }
}
