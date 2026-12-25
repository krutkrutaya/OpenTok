package X;

import com.ss.android.ugc.aweme.relation.model.MutualRelationListResponse;

/* renamed from: X.1bbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335891bbe implements InterfaceC335901bbf {
    public static final C335891bbe LIZIZ = new C335891bbe();
    public final /* synthetic */ InterfaceC335901bbf LIZ = (InterfaceC335901bbf) 0r5H.LIZIZ.create(InterfaceC335901bbf.class);

    @Override // X.InterfaceC335901bbf
    @06tP("/tiktok/user/relation/user/info/v1")
    public final 06pK<MutualRelationListResponse> LIZ(@07j6("scene") int i, @07j6("to_user_ids") String str, @07j6("to_sec_user_ids") String str2, @07j6("mention_type") Long l, @07j6("aweme_id") Long l2, @07j6("timeout") String str3, @07j6("detect_by") String str4, @07j6("self_follow_tier") String str5, @07j6("other_follow_tier") String str6, @07j6("is_shake_connect") boolean z) {
        return this.LIZ.LIZ(i, str, str2, l, l2, str3, str4, str5, str6, z);
    }
}
