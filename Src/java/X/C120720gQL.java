package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gQL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120720gQL extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ FeedSearchBottomBarAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120720gQL(FeedSearchBottomBarAssem feedSearchBottomBarAssem, String str, 05Kr r4, 03KJ<Boolean> r5) {
        super(0);
        this.LL = feedSearchBottomBarAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        this.LL.du().LIZ(this.LL.LLLF, this.LLJJIJI, true);
        this.LLJJIJIIJIL.element = this.LL.gu();
        this.LLJJIJIL.element = Boolean.valueOf(this.LLJJIJIIJIL.element);
        return Boolean.valueOf(this.LLJJIJIIJIL.element);
    }
}
