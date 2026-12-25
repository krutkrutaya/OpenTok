package com.ss.android.ugc.aweme.lemon.comment;

import X.03D3;
import X.04kL;
import X.07j6;
import X.InterfaceC259706qh;
import X.InterfaceC276506tP;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class L8CommentApi implements IL8CommentApi {
    public static final L8CommentApi LIZIZ = new L8CommentApi();
    public final /* synthetic */ IL8CommentApi LIZ = (IL8CommentApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IL8CommentApi.class);

    @Override // com.ss.android.ugc.aweme.lemon.comment.IL8CommentApi
    @InterfaceC276506tP("/lemon8/comment/list/tt/get/v1")
    @InterfaceC259706qh({"x-metasec-bypass-ttnet-features: 1"})
    public 03D3<CommentItemList> fetchCommentList(@07j6("group_id") String str, @07j6("item_id") String str2, @07j6("media_id") String str3, @07j6("offset") Long l, @07j6("count") Integer num, @07j6("aid") String str4, @07j6("app_id") String str5) {
        return this.LIZ.fetchCommentList(str, str2, str3, l, num, str4, str5);
    }
}
