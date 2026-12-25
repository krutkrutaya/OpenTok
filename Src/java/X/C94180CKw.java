package X;

import com.ss.android.ugc.feed.platform.panel.viewpager.PageDispatcher;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94180CKw extends 02zD implements Function1<07fw, Unit> {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94180CKw(ViewPagerPanelComponent viewPagerPanelComponent) {
        super(1);
        this.LL = viewPagerPanelComponent;
    }

    public final Object invoke(Object obj) {
        PageDispatcher pageDispatcherYs = this.LL.Ys();
        if (pageDispatcherYs != null && !pageDispatcherYs.LLJJJIL.contains(obj)) {
            pageDispatcherYs.LLJJJIL.add(obj);
        }
        return Unit.LIZ;
    }
}
