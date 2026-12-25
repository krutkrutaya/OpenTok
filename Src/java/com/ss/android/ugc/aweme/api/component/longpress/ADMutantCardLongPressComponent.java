package com.ss.android.ugc.aweme.api.component.longpress;

import X.02zF;
import X.02zH;
import X.05jq;
import X.07fj;
import X.08NB;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ADMutantCardLongPressComponent extends BaseCellContentComponent<ADMutantCardLongPressComponent> {
    public Aweme LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 63));

    public final boolean Ts(VideoItemParams videoItemParams) {
        CardInsertInfo cardInsertInfo = videoItemParams.getAweme().getCardInsertInfo();
        return (cardInsertInfo != null && cardInsertInfo.getCardType() == 13) || 08NB.LJJ(videoItemParams.getAweme().getAwemeRawAd());
    }

    public final String Xs() {
        CardInsertInfo cardInsertInfo;
        Integer numValueOf;
        Aweme aweme = this.LLJJIJIL;
        return (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || (numValueOf = Integer.valueOf(cardInsertInfo.getCardType())) == null) ? "" : numValueOf.intValue() == 10 ? "vsa_card_not_interested" : numValueOf.intValue() == 13 ? "multi_video_card_not_interested" : "";
    }

    public final void d2(Object obj) {
        this.LLJJIJIL = ((VideoItemParams) obj).getAweme();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    public final void onViewCreated(View view) {
        05jq r2;
        if (!(view instanceof 05jq) || (r2 = (05jq) view) == null) {
            return;
        }
        r2.setListener(new 07fj() { // from class: X.1RQa
            public final void LIZ(float f, float f2) {
                FragmentManager supportFragmentManager;
                02LM r0 = C194504tK.LIZ(this.LIZ);
                if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                    return;
                }
                ((DialogFragment) this.LIZ.LLJJJ.getValue()).show(supportFragmentManager, "ad_mutant_card_long_press");
            }
        });
    }
}
