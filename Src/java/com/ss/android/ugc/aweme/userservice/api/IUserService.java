package com.ss.android.ugc.aweme.userservice.api;

import X.03D3;
import X.0Lku;
import X.0LnS;
import X.C51560AMs;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.BlockStatus;
import com.ss.android.ugc.aweme.profile.model.FamilyPairingRequestUnBlock;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IUserService {
    03D3<BaseResponse> LIZLLL(String str, String str2);

    03D3<0LnS<User>> LJ(String str);

    0Lku LJFF();

    NextLiveData<FamilyPairingRequestUnBlock> LJI();

    NextLiveData<BlockStatus> LJII();

    FollowStatus LJIIIIZZ(int i, String str, String str2);

    FollowStatus LJIIIZ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4, String str5, Map map);

    C51560AMs LJIIJ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4);
}
