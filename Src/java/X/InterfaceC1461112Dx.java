package X;

import com.ss.android.ugc.aweme.poi_api.model.AutoFillCertificateResp;
import com.ss.android.ugc.aweme.poi_api.model.AutoFillHostResp;

/* renamed from: X.12Dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface InterfaceC1461112Dx {
    public static final C1460812Du LIZ = C1460812Du.LIZ;

    @06tP("/tiktok/ls/trade/pay/get_autofill_certificate")
    Object LIZLLL(@07j6("biz_info") String str, 03z4<? super AutoFillCertificateResp> r2);

    @06tP("/tiktok/ls/trade/pay/get_autofill_host")
    Object LJ(@07j6("biz_info") String str, 03z4<? super AutoFillHostResp> r2);
}
