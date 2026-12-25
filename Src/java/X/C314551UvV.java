package X;

import Y.ARunnableS40S0300000_35_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.LikeEffectModel;
import com.ss.android.ugc.aweme.commercialize.model.SimpleUriAndUrl;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314551UvV extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ VideoDiggAssem LLJJIJIL;
    public final /* synthetic */ C09bL LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314551UvV(long j, Aweme aweme, String str, VideoDiggAssem videoDiggAssem, C09bL c09bL, View view) {
        super(1);
        this.LL = j;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = videoDiggAssem;
        this.LLJJJ = c09bL;
        this.LLJJJIL = view;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.09bL, android.view.View] */
    public final Object invoke(Object obj) {
        AwemeRawAd awemeRawAdLJJIIJ;
        AdStyleActionModel adStyleActionModel;
        LikeEffectModel likeEffectModel;
        SimpleUriAndUrl simpleUriAndUrl;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        System.currentTimeMillis();
        if (zBooleanValue) {
            C314541UvU.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LLJJIJIL)).getAweme();
            String str = ((VideoItemParams) 08fg.LIZ(this.LLJJIJIL)).mEventType;
            String url = (aweme == null || (awemeRawAdLJJIIJ = 05hS.LJJIIJ(aweme)) == null || (adStyleActionModel = awemeRawAdLJJIIJ.getAdStyleActionModel()) == null || (likeEffectModel = adStyleActionModel.likeEffect) == null || (simpleUriAndUrl = likeEffectModel.likeIconUrl) == null) ? null : simpleUriAndUrl.getUrl();
            String str2 = (url == null || url.length() == 0) ? "no_data" : "image_load_fail";
            if (aweme == null || !aweme.isAd()) {
                063X r3 = new 063X();
                String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
                063z r1 = 063x.LIZ;
                r3.LJI("author_id", authorUid, r1);
                r3.LJI("group_id", aweme != null ? aweme.getAid() : null, r1);
                r3.LJI("enter_from", str, r1);
                r3.LJI("fail_reason", str2, r1);
                047M.LJIIZILJ("nova_like_button_effect_view_fail", r3.LIZ);
            } else {
                ILikeEffectService iLikeEffectServiceLIZ = C314541UvU.LIZ();
                if (iLikeEffectServiceLIZ != null) {
                    iLikeEffectServiceLIZ.LJI(aweme, str2);
                }
            }
        }
        ?? r12 = this.LLJJJ;
        HandlerHook.viewPost((View) r12, new ARunnableS40S0300000_35_I1((C09bL) r12, this.LLJJJIL, this.LLJJIJI, this.LL, 0));
        return Unit.LIZ;
    }
}
