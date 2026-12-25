package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94610lke extends C02zD implements Function2<InteractPlayListBottomBarAssem, C084X<? extends 0I1i>, Unit> {
    public C94610lke() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InteractPlayListBottomBarAssem interactPlayListBottomBarAssem, C084X<? extends 0I1i> c084x) {
        InteractPlayListBottomBarAssem interactPlayListBottomBarAssem2 = interactPlayListBottomBarAssem;
        C084X<? extends 0I1i> c084x2 = c084x;
        if (c084x2 != null && Intrinsics.LJI(((0I1i) c084x2.LIZ).LIZ, ((VideoItemParams) C563608fg.LIZ(interactPlayListBottomBarAssem2)).getAweme().getAid())) {
            0NPh r2 = (0NPh) interactPlayListBottomBarAssem2.LLLIIII.getValue();
            if (r2.LL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                r2.LL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
            }
        }
        return Unit.LIZ;
    }
}
