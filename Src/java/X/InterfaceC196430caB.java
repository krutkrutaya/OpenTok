package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioAppendRequest;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioCreationRequest;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioCreationResponse;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioStatusResponse;

/* renamed from: X.0caB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface InterfaceC196430caB {
    Object LIZ(03z4<? super MixStudioStatusResponse> r1);

    Object LIZIZ(Integer num, 03z4<? super BaseResponse> r2);

    Object LIZJ(MixStudioAppendRequest mixStudioAppendRequest, 03z4<? super BaseResponse> r2);

    Object cancel(String str, 03z4<? super BaseResponse> r2);

    Object generate(MixStudioCreationRequest mixStudioCreationRequest, 03z4<? super MixStudioCreationResponse> r2);
}
