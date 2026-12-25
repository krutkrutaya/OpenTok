package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ECr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C17110ECr extends 0ADm<C17110ECr> {
    public String LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public String LJJLIIIJJI;
    public final String LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;
    public String LJJLJ;
    public String LJJLJLI;
    public int LJJLL;
    public String LJJZ;
    public String LJJZZI;
    public String LJJZZIII;
    public boolean LJL;
    public String LJLI;
    public String LJLIIIL;
    public String LJLIIL;
    public String LJLIL;
    public int LJLILLLLZI;
    public String LJLJI;
    public String LJLJJI;
    public int LJLJJL;
    public String LJLJJLL;
    public int LJLJL;
    public final String LJLJLJ;
    public String LJLJLLL;
    public String LJLL;
    public String LJLLI;
    public final String LJLLILLLL;
    public final int LJLLJ;
    public final String LJLLL;
    public int LJLLLL;
    public final String LJLLLLLL;
    public final String LJLZ;
    public final String LJZ;
    public final String LJZI;
    public int LJZL;
    public final String LL;
    public final String LLD;
    public final String LLF;
    public String LLFF;
    public final Integer LLFFF;
    public final String LLFII;
    public RecReasonEntry LLFZ;
    public RecReasonsStruct LLI;
    public int LLIFFJFJJ;

    public C17110ECr() {
        super("video_play_finish");
        this.LJJLIIIJJIZ = "";
        this.LJJLL = 1;
        this.LJLJLJ = "";
        this.LJLLI = "";
        this.LJLLILLLL = "";
        this.LJLLJ = -1;
        this.LJLLL = "";
        this.LJLLLLLL = "";
        this.LJLZ = "";
        this.LJZ = "";
        this.LJZI = "";
        this.LL = "";
        this.LLD = "";
        this.LLF = "";
        this.LLFF = "";
        this.LLFFF = -1;
        this.LLFII = "";
        this.LLFZ = null;
        this.LLI = null;
        this.LLIFFJFJJ = 0;
        ((08Sg) this).LJI = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x064e A[LOOP:1: B:258:0x0648->B:260:0x064e, LOOP_END] */
    /* JADX WARN: Type inference failed for: r1v113 */
    /* JADX WARN: Type inference failed for: r1v28, types: [int] */
    /* JADX WARN: Type inference failed for: r1v78 */
    /* JADX WARN: Type inference failed for: r2v12, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIIIIZZ() {
        /*
            Method dump skipped, instructions count: 2219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17110ECr.LJIIIIZZ():void");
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
            this.LJJLIIIJILLIZJL = 08Sg.LJIIJ(aweme);
            this.LJJLIIIJJI = 08H1.LJIJJLI(aweme);
            this.LJJLJ = 08H1.LJI(aweme);
            AwemeExtKt.isImage(aweme);
            this.LJJZ = AwemeExtKt.getRepostFromGroupId(aweme);
            this.LJJZZI = AwemeExtKt.getRepostFromUserId(aweme);
            IAnchorBusinessOutBridgeService iAnchorBusinessOutBridgeService = (IAnchorBusinessOutBridgeService) PluggableExtentionKt.pluggableSpi(IAnchorBusinessOutBridgeService.class);
            if (iAnchorBusinessOutBridgeService != null) {
                0AiJ r1 = iAnchorBusinessOutBridgeService.LJI(aweme);
                this.LJJLIIIJLLLLLLLZ = r1.LIZJ;
                this.LJJLIIJ = r1.LIZLLL;
            }
            if (aweme.getMixInfo() != null) {
                this.LJJZZIII = aweme.getMixInfo().mixId;
            }
            if (!09Tr.LJI(((0ADm) this).LJJJJZ)) {
                this.LJLILLLLZI = 09Tr.LIZIZ(((0ADm) this).LJJJJZ).mutualType;
            }
            this.LJL = 03LC.LJIIL(aweme);
            this.LJLI = 08H1.LJIIIIZZ(aweme);
            this.LJLIIIL = 08H1.LJII(aweme);
            if (aweme.getIsTikTokStory()) {
                this.LJLIL = 08H1.LJIL(aweme.getAuthor());
            } else {
                this.LJLIL = 08H1.LJIIJ(aweme);
            }
            ((0ADm) this).LJIJJ = 08H1.LJIIZILJ(aweme);
            09Tr.LJFF(aweme);
            ((0ADm) this).LJIJJLI = "";
            this.LJLJJL = aweme.getAuthor() != null ? aweme.getAuthor().getFollowStatus() : -2;
            if (TextUtils.isEmpty(((0ADm) this).LJIJ)) {
                ((0ADm) this).LJIJ = 08Sg.LJIIJJI(1, aweme);
            }
            if (aweme.getBoost() != null && !TextUtils.isEmpty(aweme.getBoost().text)) {
                this.LJLJL = 1;
            }
            PlayListInfo playListInfo = aweme.playlist_info;
            if (playListInfo != null && playListInfo.getMixId() != null) {
                this.LJLLI = aweme.playlist_info.getMixId();
            }
            0AVL.LIZJ(this, aweme.getAuthor());
            if (!TextUtils.isEmpty(aweme.partN)) {
                this.LJLLLL = 2;
            } else if (aweme.getVideo() != null && aweme.getVideo().isLongVideo()) {
                this.LJLLLL = 1;
            }
            AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
            if (commerceVideoAuthInfo != null) {
                this.LLFF = commerceVideoAuthInfo.getBCHashtag();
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
                        this.LJZL = 1;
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
                        this.LLIFFJFJJ = 1;
                        return;
                    }
                }
            }
        }
    }
}
