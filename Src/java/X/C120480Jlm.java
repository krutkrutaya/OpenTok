package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemePhotoContentTypeCompatKt;

/* renamed from: X.0Jlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120480Jlm extends 08Sg {
    public Aweme LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;

    public C120480Jlm() {
        super("click_video_play");
        this.LJIIZILJ = "";
        this.LJIJ = "";
        this.LJIJI = "";
    }

    public final void LJIIIIZZ() {
        LJ("from_page", this.LJIIZILJ);
        LJ("enter_from", ((08Sg) this).LIZLLL);
        LJFF("group_id", 08H1.LIZJ(this.LJIILLIIL), 095m.LIZIZ);
        Aweme aweme = this.LJIILLIIL;
        LIZLLL(aweme != null ? aweme.getAwemeType() : 0, "aweme_type");
        Aweme aweme2 = this.LJIILLIIL;
        if (aweme2 != null) {
            LJ("author_id", AwemeExtKt.getAuthorUid(aweme2));
            05wv.LIZIZ.LJI(this, ((08Sg) this).LIZLLL, this.LJIJI, this.LJIILLIIL.getAid());
            LJ("request_id", 08H1.LJIJJLI(this.LJIILLIIL));
            if (AwemeExtKt.isPhotoMode(this.LJIILLIIL)) {
                LIZLLL(08H1.LJIILL(this.LJIILLIIL), "pic_cnt");
            }
        }
        Aweme aweme3 = this.LJIILLIIL;
        if (aweme3 != null) {
            0C5O.LJ(aweme3, this);
        }
        String strLIZIZ = 05qe.LIZ.LIZIZ(08H1.LJIJJLI(this.LJIILLIIL));
        if (strLIZIZ != null) {
            LJ("log_pb", strLIZIZ);
        }
        String resolvedPhotoContentType = AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(this.LJIILLIIL);
        if (resolvedPhotoContentType != null && !resolvedPhotoContentType.isEmpty()) {
            LJ("photo_content_type", resolvedPhotoContentType);
        }
        String str = this.LJIJ;
        if (str != null && !str.isEmpty()) {
            LJ("enter_method", this.LJIJ);
        }
        LIZLLL(03Dk.LJIIJJI ? 1 : 0, "is_background");
        Aweme aweme4 = this.LJIILLIIL;
        if (aweme4 == null || aweme4.getPodcastInfo() == null) {
            LIZLLL(0, "is_podcast_preview");
            LJ("podcast_rss_feed_url", "");
            LJ("podcast_rss_entry_id", "");
        } else {
            if (this.LJIILLIIL.getPodcastInfo().isPodcastPreview() == null || !this.LJIILLIIL.getPodcastInfo().isPodcastPreview().booleanValue()) {
                LIZLLL(0, "is_podcast_preview");
            } else {
                LIZLLL(1, "is_podcast_preview");
            }
            if (this.LJIILLIIL.getPodcastInfo().getPlayAddr() == null || this.LJIILLIIL.getPodcastInfo().getPlayAddr().getUrlList() == null || this.LJIILLIIL.getPodcastInfo().getPlayAddr().getUrlList().isEmpty() || TextUtils.isEmpty((CharSequence) ListProtector.get(this.LJIILLIIL.getPodcastInfo().getPlayAddr().getUrlList(), 0))) {
                LJ("podcast_rss_feed_url", "");
            } else {
                LJ("podcast_rss_feed_url", (String) ListProtector.get(this.LJIILLIIL.getPodcastInfo().getPlayAddr().getUrlList(), 0));
            }
            if (this.LJIILLIIL.getPodcastInfo().getEpisodeItemId() != null) {
                LJ("podcast_rss_entry_id", this.LJIILLIIL.getPodcastInfo().getEpisodeItemId());
            } else {
                LJ("podcast_rss_entry_id", "");
            }
        }
        if (C0JUA.LIZ) {
            LJ("enter_from", 089Z.LJJI((Context) null, Boolean.FALSE, ((08Sg) this).LIZLLL));
        }
    }
}
