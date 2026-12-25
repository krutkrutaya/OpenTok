package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0GTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GTB extends 0ADm<C0GTB> {
    public String LJJLIIIJ;
    public int LJJLIIIJILLIZJL;
    public int LJJLIIIJJI;
    public String LJJLIIIJJIZ;
    public long LJJLIIIJL;
    public final String LJJLIIIJLJLI;
    public int LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;
    public String LJJLJ;
    public String LJJLJLI;
    public String LJJLL;
    public String LJJZ;
    public String LJJZZI;
    public final int LJJZZIII;
    public String LJL;
    public String LJLI;
    public int LJLIIIL;
    public boolean LJLIIL;
    public String LJLIL;
    public String LJLILLLLZI;
    public String LJLJI;
    public String LJLJJI;
    public int LJLJJL;
    public int LJLJJLL;
    public String LJLJL;
    public int LJLJLJ;
    public int LJLJLLL;
    public final String LJLL;
    public String LJLLI;
    public String LJLLILLLL;
    public String LJLLJ;
    public final String LJLLL;
    public final int LJLLLL;
    public final String LJLLLLLL;
    public int LJLZ;
    public final String LJZ;
    public final String LJZI;
    public final String LJZL;
    public final String LL;
    public int LLD;
    public int LLF;
    public int LLFF;
    public String LLFFF;
    public String LLFII;
    public int LLFZ;
    public final String LLI;
    public final String LLIFFJFJJ;
    public String LLII;
    public final Integer LLIIII;
    public final String LLIIIILZ;
    public int LLIIIJ;

    public C0GTB() {
        super("play_time");
        this.LJJLIIIJLJLI = "";
        this.LJJLIIIJLLLLLLLZ = 1;
        this.LJJZZIII = -1;
        this.LJLJJL = -1;
        this.LJLL = "";
        this.LJLLJ = "";
        this.LJLLL = "";
        this.LJLLLL = -1;
        this.LJLLLLLL = "";
        this.LJZ = "";
        this.LJZI = "";
        this.LJZL = "";
        this.LL = "";
        this.LLFFF = null;
        this.LLFII = null;
        this.LLFZ = 0;
        this.LLI = "";
        this.LLIFFJFJJ = "";
        this.LLII = "";
        this.LLIIII = -1;
        this.LLIIIILZ = "";
        this.LLIIIJ = 0;
        ((08Sg) this).LJI = true;
    }

    public static String LJJIJL(Aweme aweme) {
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors == null) {
            return null;
        }
        for (AnchorCommonStruct anchorCommonStruct : anchors) {
            if (anchorCommonStruct.getType() == 45) {
                try {
                    return JSONObjectProtectorUtils.getString(new JSONObject(anchorCommonStruct.getExtra()), "poi_id");
                } catch (Exception unused) {
                    return anchorCommonStruct.getId();
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x08c1 A[LOOP:1: B:365:0x08bb->B:367:0x08c1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:405:0x09c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIIIIZZ() {
        /*
            Method dump skipped, instructions count: 2816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GTB.LJIIIIZZ():void");
    }

    public final void LJIIIZ(Aweme aweme) {
        super/*X.08Sg*/.LJIIIZ(aweme);
        if (TextUtils.isEmpty(((08Sg) this).LJIIJ)) {
            ((08Sg) this).LJIIJ = 08Sg.LJIIJJI(1, aweme);
        }
    }

    public final String LJJI() {
        return this.LJJLIIIJ;
    }

    /* renamed from: LJJIJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        super.LJIJI(aweme);
        if (aweme != null) {
            this.LJJLIIIJ = aweme.getAid();
            this.LJJLIIIJJIZ = 08Sg.LJIIJ(aweme);
            this.LJJLL = 08H1.LJI(aweme);
            AwemeExtKt.isImage(aweme);
            this.LJLJJLL = AwemeSaaSExtKt.isForwardAweme(aweme) ? 1 : 0;
            this.LJJZ = AwemeExtKt.getRepostFromGroupId(aweme);
            this.LJJZZI = AwemeExtKt.getRepostFromUserId(aweme);
            if (aweme.getMemeRegInfo() != null) {
                this.LJJLIIIJJI = aweme.getMemeRegInfo().canBoostMeme;
                this.LJJLIIIJILLIZJL = aweme.getMemeRegInfo().isMeme();
            }
            if (aweme.getMixInfo() != null) {
                this.LJL = aweme.getMixInfo().mixId;
            }
            if (!09Tr.LJI(((0ADm) this).LJJJJZ)) {
                this.LJLJLJ = 09Tr.LIZIZ(((0ADm) this).LJJJJZ).mutualType;
            }
            this.LJLIIL = 03LC.LJIIL(aweme);
            this.LJLIL = 08H1.LJIIIIZZ(aweme);
            this.LJLILLLLZI = 08H1.LJII(aweme);
            this.LJLJI = "";
            if (0Fiu.LIZ() && AwemeExtKt.isPhotoMode(aweme)) {
                this.LJLIIIL = 05BW.LIZIZ.LJIJI(aweme);
            } else {
                this.LJLIIIL = aweme.getVideo() != null ? aweme.getVideo().getDuration() : 0;
            }
            if (aweme.getIsTikTokStory()) {
                this.LJLJJI = 08H1.LJIL(aweme.getAuthor());
            } else {
                this.LJLJJI = 08H1.LJIIJ(aweme);
            }
            ((0ADm) this).LJIJJ = 08H1.LJIIZILJ(aweme);
            09Tr.LJFF(aweme);
            ((0ADm) this).LJIJJLI = "";
            this.LLFZ = AwemeBizExtKt.getHasAd(aweme);
            if (TextUtils.isEmpty(((0ADm) this).LJIJ)) {
                ((0ADm) this).LJIJ = 08Sg.LJIIJJI(1, aweme);
            }
            if (aweme.getBoost() != null && !TextUtils.isEmpty(aweme.getBoost().text)) {
                this.LJLJLLL = 1;
            }
            PlayListInfo playListInfo = aweme.playlist_info;
            if (playListInfo != null && playListInfo.getMixId() != null) {
                this.LJLLJ = aweme.playlist_info.getMixId();
            }
            0AVL.LIZJ(this, aweme.getAuthor());
            if (!TextUtils.isEmpty(aweme.partN)) {
                this.LJLZ = 2;
            } else if (aweme.getVideo() != null && aweme.getVideo().isLongVideo()) {
                this.LJLZ = 1;
            }
            IAnchorBusinessOutBridgeService iAnchorBusinessOutBridgeService = (IAnchorBusinessOutBridgeService) PluggableExtentionKt.pluggableSpi(IAnchorBusinessOutBridgeService.class);
            if (iAnchorBusinessOutBridgeService != null) {
                0AiJ r1 = iAnchorBusinessOutBridgeService.LJI(aweme);
                this.LLFFF = r1.LIZJ;
                this.LLFII = r1.LIZLLL;
            }
            AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
            if (commerceVideoAuthInfo != null) {
                this.LLII = commerceVideoAuthInfo.getBCHashtag();
            }
            List interactStickerStructs = aweme.getInteractStickerStructs();
            if (interactStickerStructs != null && interactStickerStructs.size() > 0) {
                Iterator it = interactStickerStructs.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    InteractStickerStruct interactStickerStruct = (InteractStickerStruct) it.next();
                    if (interactStickerStruct.getQaStruct() != null) {
                        this.LLFF = 1;
                        interactStickerStruct.getQaStruct();
                        TextUtils.equals(aweme.getAid(), String.valueOf(interactStickerStruct.getQaStruct().itemId));
                        break;
                    }
                }
            }
            if (aweme.getAnchors() != null) {
                Iterator it2 = aweme.getAnchors().iterator();
                while (it2.hasNext()) {
                    if (((AnchorCommonStruct) it2.next()).getType() == 0971.SUBSCRIPTION_ANCHOR.getTYPE()) {
                        this.LLIIIJ = 1;
                        return;
                    }
                }
            }
        }
    }
}
