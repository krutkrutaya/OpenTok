package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.PrivateUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.tiktok.tpsc.privacy.video.model.VideoPrivateUrlModel;
import java.lang.reflect.Type;
import java.util.List;

/* renamed from: X.14yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1841414yd {
    public static final Type LIZ = new TypeToken<List<? extends AwemeHybridLabelModel>>() { // from class: X.14yk
    }.getType();
    public static final Type LIZIZ = new TypeToken<List<? extends AwemeTextLabelModel>>() { // from class: X.14yl
    }.getType();

    public static final boolean LIZ(Aweme aweme) {
        Video video;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return false;
        }
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().shouldDisableDuetOrStitch(video.getVideoLength());
    }

    public static final boolean LIZIZ(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) {
            return false;
        }
        return commerceVideoAuthInfo.isAdvPromotable();
    }

    public static final boolean LIZJ(Aweme aweme) {
        List<String> geofencingRegions;
        return !(aweme == null || (geofencingRegions = aweme.getGeofencingRegions()) == null || geofencingRegions.isEmpty());
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(int r2, int r3, com.ss.android.ugc.aweme.feed.model.Aweme r4, com.ss.android.ugc.aweme.feed.model.PrivateUrlModel r5) {
        /*
            if (r2 == 0) goto Lb
            r1 = 1
            if (r2 == r1) goto Lc
            r0 = 2
            if (r2 == r0) goto L15
            r0 = 5
            if (r2 == r0) goto L15
        Lb:
            r1 = 0
        Lc:
            X.07co r0 = new X.07co
            r0.<init>(r1, r4, r5)
            X.07Az.LIZ(r0)
            return
        L15:
            r1 = 11
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1841414yd.LIZLLL(int, int, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.PrivateUrlModel):void");
    }

    public static final void LJ(int i, int i2, Aweme aweme, VideoPrivateUrlModel videoPrivateUrlModel) {
        try {
            PrivateUrlModel privateUrlModel = new PrivateUrlModel();
            privateUrlModel.labelPrivate = (UrlModel) 0ASY.LIZ().LJI(videoPrivateUrlModel != null ? videoPrivateUrlModel.getLabelPrivate() : null, UrlModel.class);
            privateUrlModel.hybridLabels = (List) 0ASY.LIZ().LJII(videoPrivateUrlModel != null ? videoPrivateUrlModel.getHybridLabels() : null, LIZ);
            privateUrlModel.textVideoLabels = (List) 0ASY.LIZ().LJII(videoPrivateUrlModel != null ? videoPrivateUrlModel.getTextVideoLabels() : null, LIZIZ);
            LIZLLL(i, i2, aweme, privateUrlModel);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r7, com.ss.android.ugc.tiktok.tpsc.model.VideoItemSettings r8) {
        /*
            r4 = 0
            r5 = 1
            if (r8 == 0) goto L9a
            java.lang.Integer r0 = r8.duet
            if (r0 == 0) goto L9a
            int r0 = r0.intValue()
            if (r0 != r5) goto L9a
            r0 = 1
        Lf:
            r0 = r0 ^ 1
            r7.setDuetSetting(r0)
            if (r8 == 0) goto L98
            java.lang.Integer r0 = r8.duet
            if (r0 == 0) goto L98
            int r0 = r0.intValue()
            if (r0 != r5) goto L98
            r0 = 1
        L21:
            r0 = r0 ^ 1
            r7.setReactSetting(r0)
            if (r8 == 0) goto L96
            java.lang.Integer r0 = r8.stitch
            if (r0 == 0) goto L96
            int r0 = r0.intValue()
            if (r0 != r5) goto L96
            r0 = 1
        L33:
            r0 = r0 ^ 1
            r7.setStitchSetting(r0)
            if (r8 == 0) goto L94
            java.lang.Integer r0 = r8.comment
            if (r0 == 0) goto L94
            int r0 = r0.intValue()
            if (r0 != r5) goto L94
            r0 = 1
        L45:
            r6 = 3
            if (r0 == 0) goto L92
            r0 = 0
        L49:
            r7.setCommentSetting(r0)
            com.ss.android.ugc.aweme.feed.model.AwemeStatus r3 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getStatusSafety(r7)
            if (r3 == 0) goto L69
            if (r8 == 0) goto L66
            java.lang.Integer r2 = r8.visibility
            if (r2 == 0) goto L66
            int r0 = r2.intValue()
            if (r0 == 0) goto L66
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L79
            r4 = 2
        L66:
            r3.setPrivateStatus(r4)
        L69:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.awemeservice.api.IAwemeService> r0 = com.ss.android.ugc.aweme.awemeservice.api.IAwemeService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r0 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r0
            r0.LLLLLLLLLL(r7)
            return
        L79:
            int r0 = r2.intValue()
            if (r0 == r5) goto L90
            int r0 = r2.intValue()
            if (r0 != r6) goto L89
            r7.setSubOnlyVideo(r5)
            goto L66
        L89:
            int r1 = r2.intValue()
            r0 = 4
            if (r1 != r0) goto L66
        L90:
            r4 = 1
            goto L66
        L92:
            r0 = 3
            goto L49
        L94:
            r0 = 0
            goto L45
        L96:
            r0 = 0
            goto L33
        L98:
            r0 = 0
            goto L21
        L9a:
            r0 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1841414yd.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.tiktok.tpsc.model.VideoItemSettings):void");
    }

    public static final void LJI(int i, Aweme aweme) {
        if (i != 0 && aweme.playlist_info != null) {
            aweme.playlist_info = null;
        }
        if (i == 5) {
            AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
            if (statusSafety != null) {
                statusSafety.setPrivateStatus(2);
            }
            aweme.setInnerCircle(true);
            aweme.setSubOnlyVideo(false);
            return;
        }
        aweme.setInnerCircle(false);
        if (i == 4) {
            AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
            if (statusSafety2 != null) {
                statusSafety2.setPrivateStatus(1);
            }
        } else {
            AwemeStatus statusSafety3 = AwemeExtKt.getStatusSafety(aweme);
            if (statusSafety3 != null) {
                statusSafety3.setPrivateStatus(i);
            }
        }
        aweme.setSubOnlyVideo(false);
    }
}
