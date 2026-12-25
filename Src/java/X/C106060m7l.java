package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.tag.AdBesideSponsorLabelTagAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106060m7l extends C02zD implements Function2<AdBesideSponsorLabelTagAssem, C084X<? extends Integer>, Unit> {
    public C106060m7l() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(AdBesideSponsorLabelTagAssem adBesideSponsorLabelTagAssem, C084X<? extends Integer> c084x) {
        AdBesideSponsorLabelTagAssem adBesideSponsorLabelTagAssem2 = adBesideSponsorLabelTagAssem;
        if (c084x != null) {
            C106010m7g.LIZ(((VideoItemParams) C563608fg.LIZ(adBesideSponsorLabelTagAssem2)).getAweme().getAwemeRawAd(), 1, ((0IzK) adBesideSponsorLabelTagAssem2.LLJLL.getValue()).getShowTagNum());
        }
        return Unit.LIZ;
    }
}
