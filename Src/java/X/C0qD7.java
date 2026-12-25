package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.incentive.crossplatform.experiment.TaskPageRefactorConfig;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QD7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RouteIntent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QD7(RouteIntent routeIntent) {
        super(0);
        this.LL = routeIntent;
    }

    public final Object invoke() {
        String url = this.LL.getUrl();
        if (url != null) {
            String strLJFF = C135610Qh5.LJFF(C135610Qh5.LJI(url), ((TaskPageRefactorConfig) 1DQS.LIZIZ.getValue()).pageReplaceInfos);
            this.LL.setUrl(strLJFF);
            if (((Boolean) 1Qch.LIZ.getValue()).booleanValue()) {
                0H7y.LIZIZ.getClass();
                try {
                    Uri uri = UriProtector.parse(strLJFF);
                    if (!C135600Qh4.LIZ() || (uri.isHierarchical() && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target_handler") != null)) {
                        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                        for (String str : UriProtector.getQueryParameterNames(uri)) {
                            if (!Intrinsics.LJI(str, "target_handler")) {
                                Iterator it = UriProtector.getQueryParameters(uri, str).iterator();
                                while (it.hasNext()) {
                                    builderClearQuery.appendQueryParameter(str, (String) it.next());
                                }
                            }
                        }
                        strLJFF = builderClearQuery.build().toString();
                    }
                } catch (Exception unused) {
                }
                this.LL.setUrl(strLJFF);
            }
        }
        return Unit.LIZ;
    }
}
