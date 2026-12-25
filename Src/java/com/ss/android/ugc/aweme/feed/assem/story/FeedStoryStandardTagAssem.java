package com.ss.android.ugc.aweme.feed.assem.story;

import X.00fM;
import X.04Ct;
import X.04TG;
import X.05Dm;
import X.05dl;
import X.07co;
import X.08YI;
import X.0lgD;
import X.0ljv;
import X.0ljw;
import X.0ljx;
import X.0lkH;
import X.0xc7;
import X.C26660Efc;
import android.content.Context;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedStoryStandardTagAssem extends FcpStandardTagAssem<FeedStoryStandardTagAssem> {
    public boolean LLLFFI;
    public final 0lgD LLLFZ = 0lgD.GENRE;
    public final String LLLI = "genre_tag_story";

    public final void Lt(VideoItemParams videoItemParams) {
        05dl.LIZJ(this);
        this.LLLFFI = C26660Efc.LIZ(videoItemParams);
        eu(new 0lkH(this));
        gu(videoItemParams);
    }

    public final String au() {
        return this.LLLI;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Lt((VideoItemParams) obj);
    }

    public final 0lgD du() {
        return this.LLLFZ;
    }

    /* renamed from: iu, reason: merged with bridge method [inline-methods] */
    public final 0ljx Tt(Context context) {
        String string = this.LLLFFI ? context.getString(2131838593) : context.getString(2131853271);
        int i = this.LLLFFI ? 2130774976 : 2130775033;
        Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
        String str = this.LLLI;
        05Dm r0 = new 05Dm();
        r0.LIZ = i;
        r0.LIZLLL = numLIZJ;
        return 0ljv.LIZ(context, str, new 0ljw(string, r0.LIZ(context), 4), new 0xc7(this, context, numLIZJ));
    }

    public final void onDestroyView() {
        05dl.LIZLLL(this);
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
        super.onHostDestroy();
    }

    @04TG
    public final void onPrivateModelEvent(07co r5) {
        Aweme aweme;
        Aweme aweme2 = r5.LIZIZ;
        if (aweme2 != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
            if (Intrinsics.LJI((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid(), aweme2.getAid())) {
                if (!aweme2.getIsTikTokStory()) {
                    00fM.LJLLILLLL(8, getContentView());
                    return;
                }
                08YI r02 = ((ReusedAssem) this).cellProxy;
                VideoItemParams videoItemParams2 = (VideoItemParams) (r02 != null ? r02.LL : null);
                if (videoItemParams2 != null) {
                    gu(videoItemParams2);
                }
            }
        }
    }

    public final void unBind() {
        05dl.LIZLLL(this);
        super.unBind();
    }
}
