package com.ss.android.ugc.aweme.music.ui.artistprofile;

import X.0304;
import X.033M;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.055q;
import X.05dl;
import X.06Kn;
import X.06a6;
import X.076b;
import X.07QX;
import X.08ur;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0n1y;
import X.0n1z;
import X.15xL;
import X.C06290U1b;
import X.C0U1Z;
import X.C0dWL;
import X.C0eEK;
import X.C0fJS;
import X.C128580egc;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.UncertMusicOwnerInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ArtistProfileTuxSheetViewModel extends AssemListViewModel<C128580egc, 07QX, Long> {
    public final 055q LL = new 055q(true, new 08ur(this, 0n1y.class, "hierarchy_data_key"));

    public final 0n1y Ka3() {
        return (0n1y) this.LL.getValue();
    }

    public final 06Kn defaultState() {
        return new C128580egc(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 210));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onBlockUserEvent(06a6 r13) {
        User user;
        List listListGetAll;
        if (r13 == null || (user = r13.LIZ) == null || (listListGetAll = listGetAll()) == null) {
            return;
        }
        int i = 0;
        for (Object obj : listListGetAll) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0n1z r6 = (07QX) obj;
            if (r6 instanceof 0n1z) {
                0n1z r62 = r6;
                if (Intrinsics.LJI(user.getUid(), r62.LLJJIJI)) {
                    listSetItemAt(i, 0n1z.LIZ(r62, Integer.valueOf(user.getFollowStatus()), Integer.valueOf(user.getFollowerStatus()), user.isBlock(), user.isBlocked(), 258687));
                }
            }
            i = i2;
        }
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        05dl.LIZLLL(this);
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        ((Number) obj).longValue();
        0Jt3 r0 = 0Jt1.LIZ;
        03FD r1 = 03FD.INSTANCE;
        r0.getClass();
        return new C0U1Z(r1);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        05dl.LIZJ(this);
        033M assemVMScope = getAssemVMScope();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new C0eEK(this, null), 2);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r35) {
        ArrayList arrayList;
        Aweme aweme;
        Aweme aweme2;
        Music music;
        Music music2;
        0n1y r0 = Ka3();
        boolean z = r0 != null ? r0.LLJJJJLIIL : false;
        0n1y r1 = Ka3();
        List<UncertMusicOwnerInfo> list = r1 != null ? r1.LLJJIJIIJIL : null;
        0n1y r12 = Ka3();
        List<MusicOwnerInfo> songWriter = (r12 == null || (music2 = r12.LLJJIJI) == null) ? null : music2.getSongWriter();
        0n1y r13 = Ka3();
        List uncertSongWriters = (r13 == null || (music = r13.LLJJIJI) == null) ? null : music.getUncertSongWriters();
        if (songWriter != null) {
            arrayList = new ArrayList();
            Iterator it2 = songWriter.iterator();
            while (it2.hasNext()) {
                String uid = ((MusicOwnerInfo) it2.next()).getUid();
                if (uid != null) {
                    arrayList.add(uid);
                }
            }
        } else {
            arrayList = null;
        }
        boolean z2 = ((songWriter == null || songWriter.isEmpty()) && (uncertSongWriters == null || uncertSongWriters.isEmpty())) ? false : true;
        if (z) {
            if (!z2 && (list == null || list.isEmpty())) {
                0Jt3 r02 = 0Jt1.LIZ;
                Exception exc = new Exception();
                r02.getClass();
                return new C06290U1b(exc);
            }
        } else if (list == null || list.isEmpty()) {
            0Jt3 r03 = 0Jt1.LIZ;
            Exception exc2 = new Exception();
            r03.getClass();
            return new C06290U1b(exc2);
        }
        ArrayList arrayList2 = new ArrayList();
        if (z && list != null && !list.isEmpty()) {
            arrayList2.add(new C0dWL(2131840401));
        }
        if (list != null) {
            for (UncertMusicOwnerInfo uncertMusicOwnerInfo : list) {
                if (03Tx.LIZ(uncertMusicOwnerInfo.getName())) {
                    arrayList2.add(new C0fJS(uncertMusicOwnerInfo.getName(), Ka3(), ArtistHonorLabel.ARTIST_HONOR_LABEL_ARTIST));
                } else {
                    0n1y r3 = Ka3();
                    String aid = (r3 == null || (aweme2 = r3.LL) == null) ? null : aweme2.getAid();
                    String uid2 = uncertMusicOwnerInfo.getUid();
                    String secUid = uncertMusicOwnerInfo.getSecUid();
                    UrlModel avatar = uncertMusicOwnerInfo.getAvatar();
                    String nickName = uncertMusicOwnerInfo.getNickName();
                    boolean verified = uncertMusicOwnerInfo.getVerified();
                    String handle = uncertMusicOwnerInfo.getHandle();
                    Integer followStatus = uncertMusicOwnerInfo.getFollowStatus();
                    Integer followerStatus = uncertMusicOwnerInfo.getFollowerStatus();
                    boolean zIsPrivateAccount = uncertMusicOwnerInfo.isPrivateAccount();
                    boolean zIsBlock = uncertMusicOwnerInfo.isBlock();
                    boolean zIsBlocked = uncertMusicOwnerInfo.isBlocked();
                    Integer status = uncertMusicOwnerInfo.getStatus();
                    0n1y r32 = Ka3();
                    arrayList2.add(new 0n1z(aid, uid2, secUid, avatar, nickName, verified, handle, followStatus, followerStatus, zIsPrivateAccount, zIsBlock, zIsBlocked, status, r32 != null ? Boolean.valueOf(r32.LLJJJIL) : null, uncertMusicOwnerInfo.getEnterType() == 1 ? "spotlight" : "musician", Ka3(), (arrayList == null || !03SI.LJJJJJL(uncertMusicOwnerInfo.getUid(), arrayList)) ? ArtistHonorLabel.ARTIST_HONOR_LABEL_ARTIST : ArtistHonorLabel.ARTIST_HONOR_LABEL_SONG_WRITER, uncertMusicOwnerInfo.getRoomId()));
                }
            }
        }
        if (z && z2) {
            arrayList2.add(new C0dWL(2131840402));
            if (songWriter != null) {
                for (MusicOwnerInfo musicOwnerInfo : songWriter) {
                    0n1y r04 = Ka3();
                    String aid2 = (r04 == null || (aweme = r04.LL) == null) ? null : aweme.getAid();
                    String uid3 = musicOwnerInfo.getUid();
                    String secUid2 = musicOwnerInfo.getSecUid();
                    UrlModel avatar2 = musicOwnerInfo.getAvatar();
                    String nickName2 = musicOwnerInfo.getNickName();
                    boolean verified2 = musicOwnerInfo.getVerified();
                    String handle2 = musicOwnerInfo.getHandle();
                    Integer followStatus2 = musicOwnerInfo.getFollowStatus();
                    Integer followerStatus2 = musicOwnerInfo.getFollowerStatus();
                    boolean zIsPrivateAccount2 = musicOwnerInfo.isPrivateAccount();
                    boolean zIsBlock2 = musicOwnerInfo.isBlock();
                    boolean zIsBlocked2 = musicOwnerInfo.isBlocked();
                    Integer status2 = musicOwnerInfo.getStatus();
                    0n1y r05 = Ka3();
                    arrayList2.add(new 0n1z(aid2, uid3, secUid2, avatar2, nickName2, verified2, handle2, followStatus2, followerStatus2, zIsPrivateAccount2, zIsBlock2, zIsBlocked2, status2, r05 != null ? Boolean.valueOf(r05.LLJJJIL) : null, musicOwnerInfo.getEnterType() == 1 ? "spotlight" : "musician", Ka3(), ArtistHonorLabel.ARTIST_HONOR_LABEL_SONG_WRITER, musicOwnerInfo.getRoomId()));
                }
            }
            if (uncertSongWriters != null) {
                Iterator it3 = uncertSongWriters.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(new C0fJS(((UncertMusicOwnerInfo) it3.next()).getName(), Ka3(), ArtistHonorLabel.ARTIST_HONOR_LABEL_SONG_WRITER));
                }
            }
        }
        0Jt1.LIZ.getClass();
        return new C0U1Z(arrayList2);
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onUnBlockUserEvent(076b r13) {
        User user;
        List listListGetAll;
        if (r13 == null || (user = r13.LIZ) == null || (listListGetAll = listGetAll()) == null) {
            return;
        }
        int i = 0;
        for (Object obj : listListGetAll) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0n1z r6 = (07QX) obj;
            if (r6 instanceof 0n1z) {
                0n1z r62 = r6;
                if (Intrinsics.LJI(user.getUid(), r62.LLJJIJI)) {
                    listSetItemAt(i, 0n1z.LIZ(r62, Integer.valueOf(user.getFollowStatus()), Integer.valueOf(user.getFollowerStatus()), user.isBlock(), user.isBlocked(), 258687));
                }
            }
            i = i2;
        }
    }
}
