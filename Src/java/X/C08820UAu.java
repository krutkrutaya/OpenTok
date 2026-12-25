package X;

import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightToolbarIconBridgeAssem;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightToolbarIconBridgeViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08820UAu extends 02zD implements Function1<0NnD, Unit> {
    public final /* synthetic */ FeedSkylightToolbarIconBridgeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08820UAu(FeedSkylightToolbarIconBridgeAssem feedSkylightToolbarIconBridgeAssem) {
        super(1);
        this.LL = feedSkylightToolbarIconBridgeAssem;
    }

    public final Object invoke(Object obj) {
        View view = (View) this.LL.LLJL.getValue();
        if (view != null && this.LL.jt()) {
            final 0HSg r2 = this.LL.ct().LLLIIIL;
            final FeedSkylightToolbarIconBridgeAssem feedSkylightToolbarIconBridgeAssem = this.LL;
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0UJx
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedSkylightToolbarIconBridgeAssem@973d.subscribeListViewModelStates$3$1");
                    try {
                        FeedSkylightToolbarIconBridgeViewModel feedSkylightToolbarIconBridgeViewModelYs = feedSkylightToolbarIconBridgeAssem.Ys();
                        Context context = feedSkylightToolbarIconBridgeAssem.getContext();
                        List listListGetAll = feedSkylightToolbarIconBridgeAssem.ct().listGetAll();
                        int iFt = feedSkylightToolbarIconBridgeAssem.ft();
                        0HSg r7 = r2;
                        feedSkylightToolbarIconBridgeViewModelYs.LL = iFt;
                        if (context != null) {
                            feedSkylightToolbarIconBridgeViewModelYs.setState(new C0UDT(feedSkylightToolbarIconBridgeViewModelYs, context, listListGetAll, r7, 2, iFt));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedSkylightToolbarIconBridgeAssem@973d.subscribeListViewModelStates$3$1");
                    }
                    02xm.LIZIZ("FeedSkylightToolbarIconBridgeAssem@973d.subscribeListViewModelStates$3$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
