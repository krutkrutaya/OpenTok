package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS68S1100000_30_I1;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2082817Ea implements 0k3q {
    public final Uri LIZ;
    public final WeakReference<SparkContext> LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;

    public C2082817Ea(Uri uri, SparkContext sparkContext) {
        this.LIZ = uri;
        this.LIZIZ = new WeakReference<>(sparkContext);
    }

    public final View LIZ() {
        SparkSchemaParam sparkSchemaParamLJJJJJL;
        int radius;
        LayoutInflater layoutInflater;
        Context topContext;
        SparkContext sparkContext = this.LIZIZ.get();
        if (sparkContext != null) {
            0Bjt r0 = SparkContext.Companion;
            sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        } else {
            sparkSchemaParamLJJJJJL = null;
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = sparkSchemaParamLJJJJJL instanceof SparkPopupSchemaParam ? (AbsSparkPopupSchemaParam) sparkSchemaParamLJJJJJL : null;
        if (absSparkPopupSchemaParam != null) {
            radius = absSparkPopupSchemaParam.getRadius();
            absSparkPopupSchemaParam.setRadius(0);
        } else {
            radius = 0;
        }
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        Object objB2 = (iHostActionLIZJ == null || (topContext = iHostActionLIZJ.getTopContext()) == null) ? null : 00fM.B2(topContext, "layout_inflater");
        if (!(objB2 instanceof LayoutInflater) || (layoutInflater = (LayoutInflater) objB2) == null) {
            return null;
        }
        View viewWe = 00fM.we(2131568275, layoutInflater, (ViewGroup) null);
        00fM.U5(viewWe, new ViewGroup.LayoutParams(-1, 050n.LJIIIZ(2131298879)));
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "title");
        if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            ((TextView) viewWe.findViewById(2131396764)).setText(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "show_title_close"), "1") || Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "show_title_close"), "true")) {
            View viewFindViewById = viewWe.findViewById(2131396756);
            00fM.LJLLILLLL(0, viewFindViewById);
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 176), viewFindViewById);
        }
        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "show_title_back"), "1")) {
            final View viewFindViewById2 = viewWe.findViewById(2131396753);
            SparkContext sparkContext2 = this.LIZIZ.get();
            if (sparkContext2 != null) {
                sparkContext2.LJJL(new 0C7y() { // from class: X.17Eb
                    public final void LJJJ(03GF r3) {
                        if ((r3 instanceof WebKitView) && ((WebKitView) r3).canGoBack()) {
                            00fM.LJLLILLLL(0, viewFindViewById2);
                        } else {
                            00fM.LJLLILLLL(8, viewFindViewById2);
                        }
                    }

                    public final void LJJJLIIL(03GF r4) {
                        if (r4 instanceof WebKitView) {
                            00fM.L7(new ACListenerS109S0100000_30_I1(r4, 177), viewFindViewById2);
                        }
                    }
                });
            }
        }
        boolean z = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "show_title_share"), "1") || Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "show_title_share"), "true");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "url");
        if (z && !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            View viewFindViewById3 = viewWe.findViewById(2131396763);
            00fM.LJLLILLLL(0, viewFindViewById3);
            00fM.L7(new ACListenerS68S1100000_30_I1(this, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, 4), viewFindViewById3);
        }
        0TmT.LIZ(radius, 1, viewWe);
        this.LIZJ = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "title_bar_share_add_report_action"), "1") || Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "title_bar_share_add_report_action"), "true");
        this.LIZLLL = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "report_schema");
        return viewWe;
    }
}
