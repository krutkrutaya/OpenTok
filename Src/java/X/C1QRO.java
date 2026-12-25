package X;

import android.net.Uri;
import android.webkit.WebSettings;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerTTNetMainDocumentConfig;
import kotlin.jvm.internal.AwS38S2100000_39_I1;

/* renamed from: X.1QRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QRO extends 0C5v {
    public final /* synthetic */ 0CxF LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ SparkContext LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 1GZ1 LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Uri LLJJJJLIIL;

    public C1QRO(0CxF r1, String str, String str2, SparkContext sparkContext, String str3, 1GZ1 r6, boolean z, Uri uri) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = sparkContext;
        this.LLJJJIL = str3;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = uri;
    }

    public final void LJJIJLIJ(0Cgm r10) {
        if (r10 instanceof 0E1f) {
            0E1f r102 = (0E1f) r10;
            this.LLJJIJI.getClass();
            SettingsManager.LIZLLL().getClass();
            r102.LJIILLIIL = SettingsManager.LIZ("pipo_container_enable_ssp_report", true);
            r102.LIZJ = new 1GYx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PipoContainerTTNetMainDocumentConfig pipoContainerTTNetMainDocumentConfig = C1QRS.LIZ;
            PipoContainerTTNetMainDocumentConfig pipoContainerTTNetMainDocumentConfig2 = (PipoContainerTTNetMainDocumentConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_container_ttnet_main_document_config", PipoContainerTTNetMainDocumentConfig.class, pipoContainerTTNetMainDocumentConfig);
            if (pipoContainerTTNetMainDocumentConfig2 != null) {
                pipoContainerTTNetMainDocumentConfig = pipoContainerTTNetMainDocumentConfig2;
            }
            if (pipoContainerTTNetMainDocumentConfig.getEnabled()) {
                r102.LJIIIIZZ(C1QRP.class, new AwS38S2100000_39_I1(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, 4));
            }
            r102.LJ = new 13PG() { // from class: X.1QRN
                public final void LIZ(WebSettings webSettings, WebKitView webKitView) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(webSettings.getUserAgentString());
                    sbLIZ.append(" isPipoSparkContainer/1");
                    00fM.lf(webSettings, 02y4.LIZIZ(sbLIZ));
                }
            };
        }
    }
}
