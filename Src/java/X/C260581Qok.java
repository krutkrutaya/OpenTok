package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1Qok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260581Qok {
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.gson.n LIZ(android.content.Context r4, com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            com.google.gson.n r3 = new com.google.gson.n
            r3.<init>()
            boolean r0 = X.C276905Fu.LIZJ(r4)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "isRTL"
            r3.LJJIFFI(r1, r0)
            r2 = 0
            if (r5 == 0) goto L37
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.commercialize.model.AdDescriptiveCTAStruct r1 = r0.getAdDescriptiveCTA()
            if (r1 == 0) goto L37
            com.ss.android.ugc.aweme.commercialize.model.AdTopContainerInfoStruct r0 = r1.getLeftContainer()
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.commercialize.model.AdBottomContainerInfoStruct r0 = r1.getBottomContainer()
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.commercialize.model.AnimationInfoStruct r0 = r0.getAnimationInfo()
            if (r0 == 0) goto Lc6
            X.1Qol r0 = X.EnumC260591Qol.DESCRIPTIVE_CARD
        L35:
            if (r0 != 0) goto L39
        L37:
            X.1Qol r0 = X.EnumC260591Qol.NON_DESCRIPTIVE
        L39:
            java.lang.String r1 = r0.getSceneName()
            java.lang.String r0 = "refer"
            r3.LJJII(r0, r1)
            boolean r0 = X.0LOk.LIZ()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "enableButtonOptimization"
            r3.LJJIFFI(r1, r0)
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r5 = r5.getAwemeRawAd()
            if (r5 == 0) goto L102
            org.json.JSONObject r0 = r5.getFrontendData()
            java.lang.String r4 = ""
            if (r0 == 0) goto L63
            java.lang.String r1 = X.00fM.I3(r0)
            if (r1 != 0) goto L64
        L63:
            r1 = r4
        L64:
            java.lang.String r0 = "frontendData"
            r3.LJJII(r0, r1)
            java.lang.Long r0 = r5.getAdId()
            if (r0 == 0) goto Lc4
            java.lang.String r1 = r0.toString()
        L73:
            java.lang.String r0 = "adId"
            r3.LJJII(r0, r1)
            java.lang.String r1 = "creativeId"
            java.lang.String r0 = r5.getCreativeIdStr()
            r3.LJJII(r1, r0)
            java.lang.String r1 = "logExtra"
            java.lang.String r0 = r5.getLogExtra()
            r3.LJJII(r1, r0)
            java.lang.Long r0 = r5.getGroupId()
            if (r0 == 0) goto L94
            java.lang.String r2 = r0.toString()
        L94:
            java.lang.String r0 = "groupId"
            r3.LJJII(r0, r2)
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.getClickTrackUrlList()
            if (r0 == 0) goto Ld9
            java.util.List r1 = r0.getUrlList()
            if (r1 == 0) goto Ld9
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Ld9
            com.google.gson.h r2 = new com.google.gson.h
            r2.<init>()
            java.util.Iterator r1 = r1.iterator()
        Lb4:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Ld4
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            r2.LJJIFFI(r0)
            goto Lb4
        Lc4:
            r1 = r2
            goto L73
        Lc6:
            com.ss.android.ugc.aweme.commercialize.model.AdTopContainerInfoStruct r0 = r1.getLeftContainer()
            if (r0 == 0) goto Ld0
            X.1Qol r0 = X.EnumC260591Qol.TOP_CARD
            goto L35
        Ld0:
            X.1Qol r0 = X.EnumC260591Qol.BOTTOM_CARD
            goto L35
        Ld4:
            java.lang.String r0 = "clickTrackUrlList"
            r3.LJJ(r0, r2)
        Ld9:
            java.lang.String r1 = r5.getNativeSiteAdInfo()
            if (r1 != 0) goto Le0
            r1 = r4
        Le0:
            java.lang.String r0 = "pageData"
            r3.LJJII(r0, r1)
            com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig r0 = r5.getNativeSiteConfig()
            if (r0 == 0) goto Lf0
            java.lang.String r0 = r0.lynxScheme
            if (r0 == 0) goto Lf0
            r4 = r0
        Lf0:
            java.lang.String r0 = "lynxSchema"
            r3.LJJII(r0, r4)
            int r0 = r5.getWebviewType()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "landingStyle"
            r3.LJJIFFI(r1, r0)
        L102:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260581Qok.LIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme):com.google.gson.n");
    }

    public static Bundle LIZIZ(Context context, Aweme aweme) {
        Bundle bundle = new Bundle();
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        00fM.LJJIL("bundle_native_site_custom_data", awemeRawAd != null ? awemeRawAd.getNativeSiteCustomData() : null, bundle);
        InterfaceC76590BKz interfaceC76590BKzLIZ = C257811QkH.LIZ();
        if (interfaceC76590BKzLIZ != null) {
            interfaceC76590BKzLIZ.LJIIL(context, bundle, aweme);
        }
        return bundle;
    }
}
