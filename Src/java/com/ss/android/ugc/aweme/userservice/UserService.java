package com.ss.android.ugc.aweme.userservice;

import X.03D3;
import X.03WG;
import X.06pK;
import X.07lg;
import X.0Hsr;
import X.0Hsu;
import X.0Lkt;
import X.0Lku;
import X.0Lkv;
import X.0LnS;
import X.0nfl;
import X.0nfm;
import X.1fDX;
import X.C51560AMs;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.BlockStatus;
import com.ss.android.ugc.aweme.profile.model.FamilyPairingRequestUnBlock;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UserService implements IUserService {
    public 0Lkv LIZ;

    public UserService() {
        new HashMap();
        if (((Boolean) 03WG.LJIJJ.getValue()).booleanValue()) {
            return;
        }
        LIZ();
    }

    public final synchronized void LIZ() {
        if (this.LIZ == null) {
            0Lku r0 = 0Lkt.LIZ;
            this.LIZ = 0Lkt.LIZIZ;
        }
    }

    @Override // com.ss.android.ugc.aweme.userservice.api.IUserService
    public final 03D3<BaseResponse> LIZLLL(String str, String str2) {
        LIZ();
        return this.LIZ.LJ.request(new 1fDX(str, str2));
    }

    @Override // com.ss.android.ugc.aweme.userservice.api.IUserService
    public final 03D3<0LnS<User>> LJ(String str) {
        LIZ();
        return 0Hsr.LIZ(this.LIZ.LIZJ).LJI(str, new 0Hsu[0]);
    }

    @Override // com.ss.android.ugc.aweme.userservice.api.IUserService
    public final 0Lku LJFF() {
        LIZ();
        return 0Lkt.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.userservice.api.IUserService
    public final NextLiveData<FamilyPairingRequestUnBlock> LJI() {
        return 07lg.LIZ.LIZ("#FamiyPairingBlockStatus");
    }

    @Override // com.ss.android.ugc.aweme.userservice.api.IUserService
    public final NextLiveData<BlockStatus> LJII() {
        return 07lg.LIZ.LIZ("#BlockStatus");
    }

    @Override // com.ss.android.ugc.aweme.userservice.api.IUserService
    public final FollowStatus LJIIIIZZ(int i, String str, String str2) {
        LIZ();
        FollowStatus followStatusLIZ = CommonFollowApi.LIZ(i, -1, -1, -1, str, str2, "", "", (String) null, (Map) null);
        this.LIZ.LJFF.onNext(new Pair(new 0nfm(str, str2, i, -1, -1, "", -1, (String) null, (String) null, (String) null, (Integer) null), followStatusLIZ));
        return followStatusLIZ;
    }

    @Override // com.ss.android.ugc.aweme.userservice.api.IUserService
    public final FollowStatus LJIIIZ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4, String str5, Map map) {
        LIZ();
        FollowStatus followStatusLIZ = CommonFollowApi.LIZ(i, i2, i3, i4, str, str2, str3, str4, str5, map);
        this.LIZ.LJFF.onNext(new Pair(new 0nfm(str, str2, i, i3, i2, str3, i4, (String) null, (String) null, (String) null, (Integer) null), followStatusLIZ));
        return followStatusLIZ;
    }

    @Override // com.ss.android.ugc.aweme.userservice.api.IUserService
    public final C51560AMs LJIIJ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) {
        LIZ();
        0Lkv r2 = this.LIZ;
        0nfm r3 = new 0nfm(str, str2, i, i2, i3, str3, i4, str4, (String) null, (String) null, (Integer) null);
        return 06pK.LJIJJLI(r2.LIZLLL.request(r3).LJJIIZ(new 0nfl(r2, r3)));
    }
}
