package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import java.util.List;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBFormDetailResponse;
import webcast.data.SMBFormDetail;
import webcast.data.SMBFormField;

/* renamed from: X.0hda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167370hda extends 02zD implements Function2<Long, String, 03D3<List<? extends SMBFormField>>> {
    public C167370hda() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0AH5.LIZ().getClass();
        return 1Fp1.LJII(((PcsApi) 0AH5.LIZLLL(PcsApi.class)).getSMBFormDetail(((Number) obj).longValue(), (String) obj2, "{}"), (String) null, "/smb/form/detail", (0fnE) null, 13).LJJJLZIJ(new 03CB() { // from class: X.0hgd
            public final Object apply(Object obj3) {
                SMBFormDetail sMBFormDetail;
                List<SMBFormField> list;
                SMBFormDetailResponse.ResponseData responseData = (SMBFormDetailResponse.ResponseData) ((BaseResponse) obj3).data;
                return (responseData == null || (sMBFormDetail = responseData.form) == null || (list = sMBFormDetail.fields) == null) ? 03FD.INSTANCE : list;
            }
        });
    }
}
