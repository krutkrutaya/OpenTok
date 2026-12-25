package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.PlayableData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GDC extends 02zD implements Function1<0BB4, Integer> {
    public C0GDC() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        AwemeRawAd awemeRawAd;
        PlayableData playableData;
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        C0GC6 c0gc6 = (C0GC6) objLIZ;
        if (!c0gc6.isPlayableUrl() || (awemeRawAd = c0gc6.getAwemeRawAd()) == null || (playableData = awemeRawAd.getPlayableData()) == null) {
            return null;
        }
        return playableData.playableType;
    }
}
