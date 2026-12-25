package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1493713je implements InterfaceC1493813jf {
    public final /* synthetic */ C03KJ<String> LIZ;

    public C1493713je(C03KJ<String> c03kj) {
        this.LIZ = c03kj;
    }

    @Override // X.InterfaceC1493813jf
    public final void LIZ(SparkPopup sparkPopup) {
        String str;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi == null || iSparkHostApi.LJJLJ() == null) {
            return;
        }
        String str2 = this.LIZ.element;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SparkContext sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ;
        if (sparkContext != null && (str = ((0BIR) sparkContext).containerId) != null) {
            str3 = str;
        }
        1QXg.LIZJ(str2, str3);
    }
}
