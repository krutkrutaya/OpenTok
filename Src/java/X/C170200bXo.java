package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170200bXo extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AIGCOverLabelStandardBannerAssem LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170200bXo(02LM r2, Aweme aweme, AIGCOverLabelStandardBannerAssem aIGCOverLabelStandardBannerAssem) {
        super(1);
        this.LL = aIGCOverLabelStandardBannerAssem;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r2;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue() && this.LL.iu()) {
            this.LL.lu(this.LLJJIJI, true);
            C05XK c05xk = new C05XK((Activity) this.LLJJIJIIJIL);
            c05xk.LJIIL(this.LLJJIJIIJIL.getString(2131826926));
            c05xk.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
