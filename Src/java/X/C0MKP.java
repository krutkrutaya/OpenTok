package X;

import com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailListModel;
import com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailModel;

/* renamed from: X.0mKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface C0mKP {
    public static final C0mKQ LIZ = C0mKQ.LIZ;

    @06tP("/tiktok/v1/publish/anchor/aweme")
    Object LIZ(@C07j6("anchor_type") int i, @C07j6("detail_page_id") String str, @C07j6("cursor") long j, @C07j6("count") int i2, InterfaceC252503z4<? super CreativeToolDetailListModel> interfaceC252503z4);

    @06tP("/tiktok/v1/publish/anchor/detail")
    Object LIZIZ(@C07j6("anchor_type") int i, @C07j6("detail_page_id") String str, InterfaceC252503z4<? super CreativeToolDetailModel> interfaceC252503z4);
}
