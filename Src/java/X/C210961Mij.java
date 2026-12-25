package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210961Mij extends 02zD implements Function0<0TIu> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210961Mij(Context context, Aweme aweme) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = context;
    }

    public final Object invoke() {
        String labelName;
        AwemeRawAd awemeRawAd;
        AwemeTextLabelModel label;
        Aweme aweme = this.LL;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (label = awemeRawAd.getLabel()) == null || (labelName = label.getLabelName()) == null) {
            labelName = "Sponsored";
        }
        return new 0TIu(labelName, 0304.LJIILJJIL(new Object[]{C212111Mka.LIZ(this.LLJJIJI, this.LL), new 0BKS(0.0f, 0, 0cFx.class)}), 0TIw.CUSTOM_CLICK_SPAN, 8);
    }
}
