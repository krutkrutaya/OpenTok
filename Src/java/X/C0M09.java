package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m09 {
    public final ViewGroup LIZ;
    public SearchUser LIZJ;
    public 0GX6 LIZLLL;
    public 0RNS LJ;
    public C0m0C LJFF;
    public View LJI;
    public final List<MixStruct> LIZIZ = new ArrayList();
    public final 1AwO LJII = new 1AwO(this);

    public C0m09(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public final void LIZ(SearchUser searchUser) {
        String uid;
        User user;
        User user2;
        Boolean bool;
        Long l;
        if (searchUser == null || searchUser.playlists == null) {
            return;
        }
        ((ArrayList) this.LIZIZ).clear();
        this.LIZJ = searchUser;
        for (Object obj : searchUser.playlists) {
            if (obj != null) {
                ((ArrayList) this.LIZIZ).add(obj);
            }
        }
        MixListResponse mixListResponse = new MixListResponse();
        mixListResponse.setMixList(this.LIZIZ);
        SearchUser searchUser2 = this.LIZJ;
        mixListResponse.setCursor((searchUser2 == null || (l = searchUser2.mixCursor) == null) ? 0L : l.longValue());
        SearchUser searchUser3 = this.LIZJ;
        mixListResponse.setHasMore((searchUser3 == null || (bool = searchUser3.mixHasMore) == null) ? false : bool.booleanValue());
        0RNS r0 = this.LJ;
        String secUid = null;
        mixListResponse.setKeyWord(r0 != null ? r0.getSearchKeyWord() : null);
        0GX6 r02 = this.LIZLLL;
        mixListResponse.setSearchId(r02 != null ? r02.LJIIJ : null);
        0RNS r03 = this.LJ;
        mixListResponse.setSearchResultId(r03 != null ? r03.getSearchResultId() : null);
        0GX6 r04 = this.LIZLLL;
        mixListResponse.setSearchType(r04 != null ? r04.LIZLLL : null);
        C0m0C c0m0C = this.LJFF;
        if (c0m0C != null) {
            SearchUser searchUser4 = this.LIZJ;
            if (searchUser4 == null || (user2 = searchUser4.user) == null || (uid = user2.getUid()) == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            SearchUser searchUser5 = this.LIZJ;
            if (searchUser5 != null && (user = searchUser5.user) != null) {
                secUid = user.getSecUid();
            }
            c0m0C.J5(mixListResponse, uid, secUid);
        }
    }
}
