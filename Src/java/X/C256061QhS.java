package X;

import com.bytedance.vast.model.AdVerification;
import com.ss.android.ugc.aweme.commercialize.model.AdNodeTrackUrl;
import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS229S0000000_39_I1;
import kotlin.jvm.internal.AwS64S1000000_39_I1;
import kotlin.text.Regex;
import org.json.JSONException;

/* renamed from: X.1QhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256061QhS {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new Regex("(\\d+)%");
        new Regex("(\\d{2}):(\\d{2}):(\\d{2})");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.vast.model.AdVerification LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r2) {
        /*
            r1 = 0
            if (r2 == 0) goto La
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r2)
            if (r0 != 0) goto Lf
            r1 = 1
        La:
            r0 = 0
            if (r1 != 0) goto L17
            if (r2 == 0) goto L13
        Lf:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r2.getAwemeRawAd()
        L13:
            com.bytedance.vast.model.AdVerification r0 = LIZIZ(r0)
        L17:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256061QhS.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):com.bytedance.vast.model.AdVerification");
    }

    public static final AdVerification LIZIZ(AwemeRawAd awemeRawAd) {
        List list;
        0CYk r1;
        List list2;
        AdVerification adVerification;
        0CYk r12;
        List list3;
        OmVast omVast;
        boolean z = false;
        if (awemeRawAd != null && (omVast = awemeRawAd.getOmVast()) != null && omVast.providerType == 3) {
            z = true;
        }
        if (z) {
            OmVast omVast2 = awemeRawAd.getOmVast();
            if (omVast2 == null || (r12 = omVast2.vast) == null || (list3 = r12.adVerificationList) == null) {
                return null;
            }
            return (AdVerification) 03SI.LJJLIIIIJ(list3);
        }
        if (awemeRawAd == null) {
            return null;
        }
        OmVast omVast3 = awemeRawAd.getOmVast();
        if (omVast3 != null && (r1 = omVast3.vast) != null && (list2 = r1.adVerificationList) != null && (adVerification = (AdVerification) 03SI.LJJLIIIIJ(list2)) != null) {
            return adVerification;
        }
        OmVast omVast4 = awemeRawAd.getOmVast();
        if (omVast4 == null || (list = omVast4.adVerificationList) == null) {
            return null;
        }
        return (AdVerification) 03SI.LJJLIIIIJ(list);
    }

    public static final List<String> LIZJ(int i, AwemeRawAd awemeRawAd) {
        List<AdNodeTrackUrl> adNodeTrackUrlList = awemeRawAd.getAdNodeTrackUrlList();
        if (adNodeTrackUrlList == null || adNodeTrackUrlList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        for (AdNodeTrackUrl adNodeTrackUrl : adNodeTrackUrlList) {
            if (adNodeTrackUrl.percent == i) {
                List<String> list = adNodeTrackUrl.urlList;
                return list == null ? 03FD.INSTANCE : list;
            }
        }
        return 03FD.INSTANCE;
    }

    public static final boolean LIZLLL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getOmVast() == null || LIZIZ(awemeRawAd) == null) {
            return false;
        }
        try {
            return !040H.LIZIZ.LIZ.getDisableOmSdk().booleanValue();
        } catch (089U e) {
            03yQ.LJ(e);
            return false;
        }
    }

    public static final void LJ(final AwemeRawAd awemeRawAd, String str, final String str2) throws JSONException {
        OmVast omVast;
        0CYk r0;
        List list;
        OmVast omVast2 = awemeRawAd != null ? awemeRawAd.getOmVast() : null;
        if (omVast2 == null || omVast2.providerType != 3) {
            return;
        }
        C1QT0.LIZ(new C1QT3() { // from class: X.1Qfl
            @Override // X.C1QT3
            public final void LIZ(long j, String str3, String str4) {
                int i = C256061QhS.LIZ;
                String str5 = str2;
                AwemeRawAd awemeRawAd2 = awemeRawAd;
                if (str5 != null) {
                    0KCY r2 = 0KCX.LIZIZ(j, str3, str4);
                    r2.LJFF = "track_url";
                    r2.LIZ = "track_ad";
                    r2.LJ.LIZ("track_label", str5);
                    r2.LJFF(awemeRawAd2);
                    r2.LJIIJ();
                }
            }
        }, 03dE.LJJIJIL(new 05nx(03dE.LJIILIIL(new 05nx(03dE.LJIIJJI((awemeRawAd == null || (omVast = awemeRawAd.getOmVast()) == null || (r0 = omVast.vast) == null || (list = r0.creativeList) == null) ? 03d4.LIZJ() : 03dE.LJIILL(new 07ZL(list), new AwS229S0000000_39_I1(1)), new AwS64S1000000_39_I1(str, 2)), AFwS230S0000000_39_I1.get$arr$(4))), AFwS189S0000000_16_I1.get$arr$(18))), false);
    }
}
