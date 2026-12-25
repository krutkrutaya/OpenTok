package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveStandardBottomBarAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200810uyP extends 02zD implements Function0<C327681bOP> {
    public final /* synthetic */ GameLiveStandardBottomBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200810uyP(GameLiveStandardBottomBarAssem gameLiveStandardBottomBarAssem) {
        super(0);
        this.LL = gameLiveStandardBottomBarAssem;
    }

    public final Object invoke() {
        return new C327681bOP(this.LL.getLifecycle(), this.LL.getContainerView(), ((Number) this.LL.LLLFZ.getValue()).longValue(), new 0Q8I(this.LL));
    }
}
