package X;

import android.app.Activity;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156310fkF extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C157460fm6 LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156310fkF(long j, Activity activity, C157460fm6 c157460fm6, String str) {
        super(1);
        this.LL = c157460fm6;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        String aid;
        C157700fmU.LJ(Long.valueOf(this.LL.LIZ), "click", "report");
        Activity activity = this.LLJJIJI;
        C157460fm6 c157460fm6 = this.LL;
        long j = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("report_type", "video");
        Aweme awemeLIZIZ = c157460fm6.LIZIZ();
        String aid2 = awemeLIZIZ != null ? awemeLIZIZ.getAid() : null;
        String str2 = "";
        if (aid2 == null) {
            aid2 = "";
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("object_id", aid2).appendQueryParameter("owner_id", String.valueOf(j));
        Aweme awemeLIZIZ2 = c157460fm6.LIZIZ();
        if (awemeLIZIZ2 != null && (aid = awemeLIZIZ2.getAid()) != null) {
            str2 = aid;
        }
        ComplianceServiceProvider.LJJII().LIZIZ(activity, builderAppendQueryParameter2.appendQueryParameter("group_id", str2).appendQueryParameter("enter_from", str));
        return Unit.LIZ;
    }
}
