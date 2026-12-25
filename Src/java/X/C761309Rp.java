package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicBaseVM;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C761309Rp extends C02zD implements Function2<VideoMusicTitleAssem, 076b, Unit> {
    public C761309Rp() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoMusicTitleAssem videoMusicTitleAssem, 076b r7) {
        String aid;
        User user;
        VideoMusicTitleAssem videoMusicTitleAssem2 = videoMusicTitleAssem;
        076b r72 = r7;
        VideoMusicBaseVM videoMusicBaseVMGu = videoMusicTitleAssem2.gu();
        C08YI c08yi = ((ReusedAssem) videoMusicTitleAssem2).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List<MusicOwnerInfo> listAu = videoMusicTitleAssem2.au(aid);
        videoMusicBaseVMGu.getClass();
        if (r72 != null && (user = r72.LIZ) != null) {
            for (MusicOwnerInfo musicOwnerInfo : listAu) {
                if (Intrinsics.LJI(musicOwnerInfo.getUid(), user.getUid())) {
                    musicOwnerInfo.setFollowStatus(Integer.valueOf(user.getFollowStatus()));
                    musicOwnerInfo.setFollowerStatus(Integer.valueOf(user.getFollowerStatus()));
                    musicOwnerInfo.setBlock(user.isBlock());
                    musicOwnerInfo.setBlocked(user.isBlocked());
                }
            }
        }
        return Unit.LIZ;
    }
}
