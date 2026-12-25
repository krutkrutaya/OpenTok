package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06ts;
import X.06uW;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetOutfitGenerateClient {
    public static final ClosetOutfitGenerateClient LIZ = new ClosetOutfitGenerateClient();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(140));

    public interface ClosetOutfitGenerateApi {
        @06ts("/tiktok/v1/social_avatar/closet/outfit/generate")
        Object generate(@06uW ClosetOutfitGenerateRequest closetOutfitGenerateRequest, 03z4<? super ClosetOutfitGenerateResponse> r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateRequest r10, X.03z4<? super com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateResponse> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C121380eOc
            if (r0 == 0) goto L5d
            r7 = r11
            X.0eOc r7 = (X.C121380eOc) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L2d
            if (r0 != r6) goto L86
            long r2 = r7.LL
            X.042g.LIZIZ(r1)
        L24:
            X.0eOb r1 = (X.C121370eOb) r1
            if (r1 == 0) goto L6b
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateResponse r0 = r1.LIZ
            if (r0 == 0) goto L63
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateClient.LIZIZ
            java.lang.Object r5 = r0.getValue()
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateClient$ClosetOutfitGenerateApi r5 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateClient.ClosetOutfitGenerateApi) r5
            if (r5 == 0) goto L8e
            com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings$SocialAvatarClosetConfig r0 = com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings.LIZ()
            com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings$SocialAvatarClosetTiming r0 = r0.timing
            r4 = 0
            if (r0 == 0) goto L5b
            java.lang.Long r2 = r0.outfitGenerateTimeoutMs
        L45:
            r0 = 8000(0x1f40, double:3.9525E-320)
            long r2 = com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings.LIZLLL(r0, r2)
            X.0eOa r0 = new X.0eOa
            r0.<init>(r5, r10, r4)
            r7.LL = r2
            r7.LLJJIJIL = r6
            java.lang.Object r1 = X.0EJW.LIZLLL(r2, r0, r7)
            if (r1 != r8) goto L24
            return r8
        L5b:
            r2 = r4
            goto L45
        L5d:
            X.0eOc r7 = new X.0eOc
            r7.<init>(r9, r11)
            goto L12
        L63:
            X.0eOd r1 = new X.0eOd
            java.lang.String r0 = "closet/outfit/generate returned no response"
            r1.<init>(r0)
            throw r1
        L6b:
            X.0eOd r4 = new X.0eOd
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "closet/outfit/generate timed out after "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = "ms"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r4.<init>(r0)
            throw r4
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8e:
            X.0eOd r1 = new X.0eOd
            java.lang.String r0 = "closet/outfit/generate client is unavailable"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateClient.LIZ(com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateRequest, X.03z4):java.lang.Object");
    }
}
