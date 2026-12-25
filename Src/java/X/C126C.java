package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.poi.experiment.PoiWebViewGneSettings;
import java.util.Map;

/* renamed from: X.126C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C126C {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final Context context, String str, String str2) {
        String str3;
        PoiWebViewGneSettings.SchemaConfig schemaConfig;
        Map<String, PoiWebViewGneSettings.SchemaConfig> map = PoiWebViewGneSettings.LIZJ().schemaConfig;
        if (map == null || (schemaConfig = map.get("poi_publish_gne_rule_url")) == null || (str3 = schemaConfig.url) == null) {
            str3 = "https://feedback.tiktokv.com/gne/rule?trans_status_bar=1&hide_nav_bar=1&use_spark=1&container_color_auto_dark=1&_pia_=1";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append("&enter_from=");
        sbLIZ.append(str);
        sbLIZ.append("&entrance=");
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("urlWithMobParam=");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(", encoded=");
        sbLIZ2.append(Uri.encode(str3));
        02y4.LIZIZ(sbLIZ2);
        04DR r3 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("aweme://webview/?url=");
        sbLIZ3.append(Uri.encode(strLIZIZ));
        sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ3));
        sparkContext.LJJLI(new InterfaceC17550MkF() { // from class: X.125z
            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(context) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(context) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        r3.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }
}
