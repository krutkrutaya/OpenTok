package X;

import com.ss.android.ugc.aweme.avatar.repo.bean.GroupRelatedInfoRequest;
import com.ss.android.ugc.aweme.model.GroupRelatedInfoResponse;
import com.ss.android.ugc.aweme.model.StoryStatusResponse;

/* renamed from: X.0JOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC110200JOo {
    public static final C0JPH LIZ = C0JPH.LIZ;

    @06wS("/tiktok/v1/story/group_related_info")
    Object LIZ(@0Bok GroupRelatedInfoRequest groupRelatedInfoRequest, 03z4<? super GroupRelatedInfoResponse> r2);

    @06tP("/tiktok/v1/story/user_related_info")
    Object LIZIZ(@07j6("author_ids") String str, @07j6("need_check_content_filter") boolean z, @07j6("need_user_domain_status_filter") boolean z2, @07j6("caller_scene") String str2, @07j6("client_control_params") String str3, 03z4<? super StoryStatusResponse> r6);
}
