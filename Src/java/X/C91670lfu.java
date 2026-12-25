package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91670lfu extends C02zD implements Function0<Unit> {
    public final /* synthetic */ QuickShareButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91670lfu(QuickShareButtonAssem quickShareButtonAssem) {
        super(0);
        this.LL = quickShareButtonAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme().getAid());
        sbLIZ.append(" quick share show end containerView=");
        sbLIZ.append(this.LL.getContainerView());
        sbLIZ.append("  parent=");
        sbLIZ.append(this.LL.getContainerView().getParent());
        0Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
