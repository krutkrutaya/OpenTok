package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Go6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264001Go6 {
    public static final C264001Go6 LIZ = new C264001Go6();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(EnumC264041GoA enumC264041GoA, boolean z, String str) throws 09uT {
        1DAG r0;
        if (str.length() == 0) {
            int i = C264061GoC.LIZ[enumC264041GoA.ordinal()];
            if (i == 1) {
                str = "";
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                str = "personal_homepage";
            }
        }
        String str2 = "profile_banner";
        if (z) {
            int i2 = C264061GoC.LIZ[enumC264041GoA.ordinal()];
            if (i2 == 1) {
                str2 = "story_prompt_card";
            } else if (i2 != 2) {
                throw new 09uT();
            }
            0d8E.LIZLLL(str, str2, EnumC259041Gg6.CLOSE);
            r0 = 1DAG.CLICK_CLOSE;
        } else {
            int i3 = C264061GoC.LIZ[enumC264041GoA.ordinal()];
            if (i3 == 1) {
                str2 = "story_prompt_card";
            } else if (i3 != 2) {
                throw new 09uT();
            }
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str, r1);
            r2.LJI("enter_method", str2, r1);
            047M.LJIIZILJ("ttsocial_close_friends_promotion_show", r2.LIZ);
            r0 = 1DAG.EXPOSE;
        }
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C264011Go7(enumC264041GoA, r0, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.EnumC264041GoA r10, X.03z4<? super com.ss.android.ugc.aweme.innercircle.network.CloseFriendPromotionFreqStatusResponse> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C264031Go9
            if (r0 == 0) goto L27
            r5 = r11
            X.1Go9 r5 = (X.C264031Go9) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r8 = 0
            r4 = 1
            if (r0 == 0) goto L35
            if (r0 != r4) goto L2d
            java.lang.Object r7 = r5.LLJJIJI
            java.lang.String r7 = (java.lang.String) r7
            X.1GoA r10 = r5.LL
            goto L68
        L27:
            X.1Go9 r5 = new X.1Go9
            r5.<init>(r9, r11)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.innercircle.network.CloseFriendPromotionEntranceMetadata r7 = new com.ss.android.ugc.aweme.innercircle.network.CloseFriendPromotionEntranceMetadata     // Catch: java.lang.Exception -> Le9
            com.google.gson.Gson r0 = X.0JO4.LIZIZ     // Catch: java.lang.Exception -> Le9
            X.0JO4 r0 = X.0JLV.LIZ()     // Catch: java.lang.Exception -> Le9
            com.bytedance.keva.Keva r3 = r0.LIZ     // Catch: java.lang.Exception -> Le9
            java.lang.String r2 = "follower_list_enter_timestamp"
            r0 = 0
            long r0 = r3.getLong(r2, r0)     // Catch: java.lang.Exception -> Le9
            r7.<init>(r0)     // Catch: java.lang.Exception -> Le9
            java.lang.String r7 = r7.toJson()     // Catch: java.lang.Exception -> Le9
            com.ss.android.ugc.aweme.innercircle.network.CloseFriendNetworkApiService r1 = com.ss.android.ugc.aweme.innercircle.network.CloseFriendNetworkApiService.LIZIZ     // Catch: java.lang.Exception -> Le9
            int r0 = r10.getValue()     // Catch: java.lang.Exception -> Le9
            X.03D3 r0 = r1.fetchCloseFriendPromotionFreqStatus(r0, r7)     // Catch: java.lang.Exception -> Le9
            r5.LL = r10     // Catch: java.lang.Exception -> Le9
            r5.LLJJIJI = r7     // Catch: java.lang.Exception -> Le9
            r5.LLJJJ = r4     // Catch: java.lang.Exception -> Le9
            java.lang.Object r3 = X.0G8V.LIZIZ(r0, r5)     // Catch: java.lang.Exception -> Le9
            if (r3 != r6) goto L6b
            return r6
        L68:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> Le9
        L6b:
            com.ss.android.ugc.aweme.innercircle.network.CloseFriendPromotionFreqStatusResponse r3 = (com.ss.android.ugc.aweme.innercircle.network.CloseFriendPromotionFreqStatusResponse) r3     // Catch: java.lang.Exception -> Le9
            r3.checkValid()     // Catch: java.lang.Exception -> Le9
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> Le9
            java.lang.String r0 = "fetchPromotionFreqStatus ok scene="
            r2.append(r0)     // Catch: java.lang.Exception -> Le9
            int r0 = r10.getValue()     // Catch: java.lang.Exception -> Le9
            r2.append(r0)     // Catch: java.lang.Exception -> Le9
            java.lang.String r0 = ", canShow="
            r2.append(r0)     // Catch: java.lang.Exception -> Le9
            boolean r0 = r3.getCanShow()     // Catch: java.lang.Exception -> Le9
            r2.append(r0)     // Catch: java.lang.Exception -> Le9
            java.lang.String r0 = ", metadata="
            r2.append(r0)     // Catch: java.lang.Exception -> Le9
            r2.append(r7)     // Catch: java.lang.Exception -> Le9
            java.lang.String r0 = ", nextRequestTimeSec="
            r2.append(r0)     // Catch: java.lang.Exception -> Le9
            long r0 = r3.getNextRequestTime()     // Catch: java.lang.Exception -> Le9
            r2.append(r0)     // Catch: java.lang.Exception -> Le9
            java.lang.String r0 = ", permanentDone="
            r2.append(r0)     // Catch: java.lang.Exception -> Le9
            boolean r0 = r3.getPermanentDone()     // Catch: java.lang.Exception -> Le9
            r2.append(r0)     // Catch: java.lang.Exception -> Le9
            java.lang.String r0 = ", logid="
            r2.append(r0)     // Catch: java.lang.Exception -> Le9
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r3.extra     // Catch: java.lang.Exception -> Le9
            if (r0 == 0) goto Le6
            java.lang.String r0 = r0.logid     // Catch: java.lang.Exception -> Le9
        Lb7:
            r2.append(r0)     // Catch: java.lang.Exception -> Le9
            X.C753602y4.LIZIZ(r2)     // Catch: java.lang.Exception -> Le9
            com.google.gson.Gson r0 = X.0JO4.LIZIZ     // Catch: java.lang.Exception -> Le9
            X.0JO4 r0 = X.0JLV.LIZ()     // Catch: java.lang.Exception -> Le9
            com.bytedance.keva.Keva r2 = r0.LIZ     // Catch: java.lang.Exception -> Le9
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> Le9
            java.lang.String r0 = "freq_control_"
            r1.append(r0)     // Catch: java.lang.Exception -> Le9
            java.lang.String r0 = r10.name()     // Catch: java.lang.Exception -> Le9
            r1.append(r0)     // Catch: java.lang.Exception -> Le9
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Le9
            com.google.gson.Gson r0 = X.0JO4.LIZIZ     // Catch: java.lang.Exception -> Le9
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r3)     // Catch: java.lang.Exception -> Le9
            r2.storeString(r1, r0)     // Catch: java.lang.Exception -> Le9
            r3.getPermanentDone()     // Catch: java.lang.Exception -> Le9
            goto Le8
        Le6:
            r0 = r8
            goto Lb7
        Le8:
            return r3
        Le9:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264001Go6.LIZ(X.1GoA, X.03z4):java.lang.Object");
    }
}
