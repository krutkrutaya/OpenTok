package X;

import android.text.TextUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.anchor.service.EcommerceAnchorService;
import com.ss.android.ugc.aweme.anchor.service.IEcommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemePhotoContentTypeCompatKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1MVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204441MVt extends 0ADm<C204441MVt> {
    public Aweme LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public String LJJLIIIJJI;
    public String LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;
    public int LJJLJ;
    public String LJJLJLI;
    public String LJJLL;
    public String LJJZ;
    public int LJJZZI;
    public final Gson LJJZZIII;
    public int LJL;
    public String LJLI;
    public String LJLIIIL;

    public C204441MVt() {
        super("dislike");
        this.LJJLIIIJLJLI = "";
        this.LJJZZIII = new Gson();
        this.LJL = -1;
        this.LJLI = null;
        this.LJLIIIL = null;
        ((08Sg) this).LJI = true;
    }

    public final void LJIIIIZZ() {
        int iIsMeme;
        int i;
        String str = this.LJJLIIIJILLIZJL;
        096S r2 = 095m.LIZIZ;
        LJFF("group_id", str, r2);
        LJFF("author_id", this.LJJLIIIJJI, r2);
        String str2 = this.LJJLIIIJJIZ;
        096C r6 = 095m.LIZ;
        LJFF("enter_method", str2, r6);
        if (0IV8.LIZ().LIZIZ(this.LJJLIIIJILLIZJL)) {
            LJFF("previous_page", "push", r6);
        }
        if (08H1.LJJIJLIJ(((08Sg) this).LIZLLL)) {
            LIZJ(this.LJJLIIIJLJLI);
        }
        if (!TextUtils.isEmpty(this.LJJLIIIJLLLLLLLZ)) {
            LJFF("impr_type", this.LJJLIIIJLLLLLLLZ, r6);
        }
        if (!TextUtils.isEmpty(this.LJJLIIJ)) {
            LJFF("content_type", this.LJJLIIJ, r6);
        }
        if (!TextUtils.isEmpty(this.LJJLIL)) {
            LJFF("display_method", this.LJJLIL, r6);
        }
        if (!TextUtils.isEmpty(this.LJJLIIIJL)) {
            LJFF("panel_source", this.LJJLIIIJL, r6);
        }
        Aweme aweme = this.LJJLIIIJ;
        LIZLLL((aweme == null || !aweme.isAd()) ? 0 : 1, "is_ads");
        LIZLLL(C05hS.LJJIII(this.LJJLIIIJ), "has_nova_like_effect");
        Aweme aweme2 = this.LJJLIIIJ;
        if (aweme2 == null || aweme2.getMemeRegInfo() == null) {
            iIsMeme = 0;
            i = 0;
        } else {
            iIsMeme = this.LJJLIIIJ.getMemeRegInfo().isMeme();
            i = this.LJJLIIIJ.getMemeRegInfo().canBoostMeme;
        }
        LIZLLL(iIsMeme, "is_meme");
        LIZLLL(i, "can_boost_meme");
        String str3 = this.LJLI;
        if (str3 != null) {
            LJ("tt_template_type", str3);
        }
        String str4 = this.LJLIIIL;
        if (str4 != null) {
            LJ("tt_template_id", str4);
        }
        if (09Tr.LJFF(((0ADm) this).LJJJJZ)) {
            LJ("relation_type", "");
        } else {
            LJ("rec_type", 09Tr.LIZJ(((0ADm) this).LJJJJZ));
            LJ("relation_type", 09Tr.LIZ(((0ADm) this).LJJJJZ));
        }
        if (!TextUtils.isEmpty(this.LJJZ)) {
            LJFF("follow_status", this.LJJZ, r6);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJJLJ);
        sbLIZ.append("");
        LJ("is_reposted", 02y4.LIZIZ(sbLIZ));
        LJ("repost_from_group_id", this.LJJLJLI);
        LJ("repost_from_user_id", this.LJJLL);
        LIZLLL(this.LJJZZI, "is_promoted");
        Aweme aweme3 = this.LJJLIIIJ;
        if (aweme3 != null) {
            LIZLLL(aweme3.getAwemeType(), "aweme_type");
            if (SocialExpressionPostEventTracking.isEnabled()) {
                LJ("is_social_expression_post", String.valueOf(this.LJJLIIIJ.getSocPost()));
                if (this.LJJLIIIJ.getAwemeType() == 250) {
                    LJ("story_type", "post");
                }
            }
            LIZLLL(08H1.LJJI(this.LJJLIIIJ), "text_post_content");
            LIZLLL(08H1.LJIILL(this.LJJLIIIJ), "pic_cnt");
            String resolvedPhotoContentType = AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(this.LJJLIIIJ);
            if (resolvedPhotoContentType != null && !resolvedPhotoContentType.isEmpty()) {
                LJ("photo_content_type", resolvedPhotoContentType);
            }
            if (08H1.LJJIIJZLJL(((0ADm) this).LJJJJZ) || 08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_mode", "1");
            }
            if (08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_trans_pic", "1");
            }
            if (08H1.LJJIIJ(((0ADm) this).LJJJJZ)) {
                LJ("is_comment_to_post", "1");
            }
            HashMap mobParams = this.LJJLIIIJ.getMobParams();
            if (mobParams != null) {
                LIZIZ(mobParams);
            }
            Aweme aweme4 = ((0ADm) this).LJJJJZ;
            if (aweme4 != null) {
                0C5O.LJ(aweme4, this);
            }
            ServiceManager.get();
            Map mapLIZIZ = ((IEcommerceAnchorService) EcommerceAnchorService.LIZJ()).LIZIZ(((0ADm) this).LJJJJZ);
            if (mapLIZIZ != null) {
                for (Map.Entry entry : mapLIZIZ.entrySet()) {
                    LJ((String) entry.getKey(), entry.getValue().toString());
                }
            }
            LJ("req_id", this.LJJLIIIJLJLI);
            try {
                LJ("impr_id", ((LogPbBean) this.LJJZZIII.LJI(C037005qe.LIZ.LIZIZ(this.LJJLIIIJLJLI), LogPbBean.class)).getImprId());
            } catch (Exception unused) {
                LJ("impr_id", "");
            }
            LIZLLL(this.LJJLIIIJ.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
        }
        try {
            HashMap map = new HashMap();
            03jA.LIZIZ.LJIILIIL(((08Sg) this).LIZLLL, map, ((0ADm) this).LJJJJZ, false);
            if (!map.isEmpty()) {
                LIZIZ(map);
            }
            if (07if.LIZ() != null && ((0ADm) this).LJJJJZ != null) {
                LIZIZ(07if.LIZ().LJJIIJ(((0ADm) this).LJJJJZ, 07if.LIZ().LJJLIIIJJIZ(((0ADm) this).LJJJJZ.getAid())));
            }
        } catch (Exception unused2) {
        }
        LIZIZ(0QrX.LIZ(this.LJJLIIIJ, ((08Sg) this).LIZLLL));
        int i2 = this.LJL;
        if (i2 != -1) {
            LIZLLL(i2, "music_name");
        }
        LJ("redistribute_reason", "homepage_hot".equals(((08Sg) this).LIZLLL) ? 0Aim.LIZ(((0ADm) this).LJJJJZ) : "");
        Map contentRecReasonParams = 0Fcj.LIZ().getContentRecReasonParams(this.LJJLIIIJ, ((08Sg) this).LIZLLL);
        if (contentRecReasonParams != null) {
            for (Map.Entry entry2 : contentRecReasonParams.entrySet()) {
                LJ((String) entry2.getKey(), (String) entry2.getValue());
            }
        }
    }

    /* renamed from: LJJIJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        super.LJIJI(aweme);
        this.LJJLIIIJ = aweme;
        this.LJJLIIIJLLLLLLLZ = 08H1.LJI(aweme);
        if (aweme != null && aweme.getBoost() != null && !TextUtils.isEmpty(aweme.getBoost().text)) {
            this.LJJZZI = 1;
        }
        0AVL.LIZJ(this, aweme.getAuthor());
        19Zu r1 = 19Zt.LIZ(aweme);
        this.LJLI = r1.LIZ;
        this.LJLIIIL = r1.LIZIZ;
    }
}
