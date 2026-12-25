package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.AdFeedSearchBottomBarAssemTrigger;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BW8 extends 02zD implements Function2<String, View, Map<String, ? extends String>> {
    public final /* synthetic */ AdFeedSearchBottomBarAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BW8(AdFeedSearchBottomBarAssemTrigger adFeedSearchBottomBarAssemTrigger) {
        super(2);
        this.LL = adFeedSearchBottomBarAssemTrigger;
    }

    public final Object invoke(Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ComponentMobCallBack#onClick] keyword: ");
        0AQd r0 = this.LL.LLJJJJ;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
        return AdFeedSearchBottomBarAssemTrigger.mt(this.LL.LLJJJJ);
    }
}
