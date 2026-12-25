package X;

import com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceManager;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankEntranceClickTriggerRefreshSetting;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Szf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198090Szf extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ RankEntranceManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198090Szf(RankEntranceManager rankEntranceManager) {
        super(1);
        this.LL = rankEntranceManager;
    }

    public final Object invoke(Object obj) {
        0Pgr r1;
        RankEntranceManager rankEntranceManager = this.LL;
        rankEntranceManager.getClass();
        if (!LiveRankEntranceClickTriggerRefreshSetting.INSTANCE.getValue()) {
            Iterator<T> it = rankEntranceManager.LLJJJIL.iterator();
            while (it.hasNext()) {
                0Pgr r12 = (0Pgu) it.next();
                if (!(r12 instanceof 0Pgv) && (r12 instanceof 0Pgr) && (r1 = r12) != null && r1.LJ()) {
                    this.LL.LJFF();
                    break;
                }
            }
        } else {
            this.LL.LJFF();
            break;
        }
        return Unit.LIZ;
    }
}
