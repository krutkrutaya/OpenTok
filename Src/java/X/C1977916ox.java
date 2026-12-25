package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.HomePageInfo;
import webcast.api.sub.HomePageResponse;

/* renamed from: X.16ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1977916ox extends 02zD implements Function2<UIAssem, 084X<? extends HomePageResponse.ResponseData>, Unit> {
    public final /* synthetic */ 0385 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1977916ox(0385 r2) {
        super(2);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        HomePageResponse.ResponseData responseData;
        List<SpacePost> list;
        084X r9 = (084X) obj2;
        if (r9 != null && (responseData = (HomePageResponse.ResponseData) r9.LIZ) != null) {
            0385 r6 = this.LL;
            HomePageInfo homePageInfo = responseData.pageInfo;
            if (homePageInfo != null && (list = homePageInfo.postList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                int i = 0;
                for (SpacePost spacePost : list) {
                    if (spacePost.postType != EnumC1978116oz.SUB_VIDEO.getValue() && spacePost.postStatus == 1 && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
                if (i > 0) {
                    00fM.LLJJJ(r6, 0);
                }
            }
        }
        return Unit.LIZ;
    }
}
