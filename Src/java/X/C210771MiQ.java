package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210771MiQ extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210771MiQ(09BG r2, Aweme aweme) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj) {
        if (!this.LL.LJJJLZIJ()) {
            if (obj instanceof TextExtraStruct) {
                View view = this.LL.LLLIIIIL;
                if (view == null) {
                    view = null;
                }
                this.LL.LLJJIJI.ab3((TextExtraStruct) obj, 00zJ.LJIJ(view, "c6053", "d2507", (Map) null, (01vc) null));
            } else if (Intrinsics.LJI(obj, 0cFx.class) && !((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LIZLLL(this.LLJJIJI)) {
                this.LL.LLJJIJI.bb3();
                new 1OyS(this.LLJJIJI).invoke();
            }
        }
        return Unit.LIZ;
    }
}
