package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1OIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287891OIx implements 1Wzm {
    public final /* synthetic */ 1V7z LIZ;
    public final /* synthetic */ Aweme LIZIZ;

    public C287891OIx(1V7z r1, Aweme aweme) {
        this.LIZ = r1;
        this.LIZIZ = aweme;
    }

    public final void LIZ() {
    }

    public final boolean LIZIZ() {
        return false;
    }

    public final void LIZJ() {
    }

    public final String LIZLLL() {
        UrlModel avatarMedium;
        List urlList;
        User author = this.LIZIZ.getAuthor();
        if (author == null || (avatarMedium = author.getAvatarMedium()) == null || (urlList = avatarMedium.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }

    public final void LJ() {
    }

    public final boolean LJFF() {
        return ((1V7j) this.LIZ.LIZJ.invoke()).LIZLLL;
    }

    public final int LJI() {
        return 12;
    }

    public final void LJII() {
    }

    public final Activity LJIIIIZZ() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return null;
        }
        return 04Ae.LIZ(activityLIZIZ);
    }

    public final String LJIIIZ() {
        return this.LIZIZ.getDesc();
    }

    public final boolean LJIIJ() {
        return ((1V7j) this.LIZ.LIZJ.invoke()).LIZJ;
    }

    public final Bitmap LJIIJJI() {
        int iLIZIZ = (int) (05ha.LIZIZ(this.LIZ.LIZ) * 0.7d);
        05Dm r1 = new 05Dm();
        r1.LIZ = 08J7.LIZIZ.LJIJI();
        return 0cBL.LIZ(r1.LIZ(this.LIZ.LIZ), iLIZIZ, iLIZIZ, Bitmap.Config.RGB_565);
    }

    public final Context getAppContext() {
        return this.LIZ.LIZ;
    }

    public final String getAppName() {
        return this.LIZ.LIZ.getString(2131827362);
    }

    public final String getCoverUrl() {
        UrlModel cover;
        List urlList;
        Video video = this.LIZIZ.getVideo();
        if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }

    public final 03mU getPlayer() {
        return this.LIZ.LIZIZ.LJIJJ();
    }

    public final String getUserName() {
        User author = this.LIZIZ.getAuthor();
        if (author != null) {
            return author.getNickname();
        }
        return null;
    }

    public final Long getVideoDuration() {
        if (this.LIZIZ.getVideo() != null) {
            return Long.valueOf(r0.getDuration());
        }
        return null;
    }
}
