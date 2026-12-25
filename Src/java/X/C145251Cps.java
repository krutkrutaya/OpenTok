package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.model.message.BillboardInfo;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model.SeaLiveBillboard;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145251Cps {
    public static final C145251Cps LIZ = new C145251Cps();
    public static final InterfaceC148171Cua LIZIZ;
    public static final C145141Cph LIZJ;
    public static final C144881CpH LIZLLL;
    public static final C146271CrW LJ;
    public static 03SV LJFF;
    public static final 02zH LJI;
    public static final 02zH LJII;

    static {
        0Aeo r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        LIZIZ = (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) ? null : r0.LLILLJJLI();
        LIZJ = new C145141Cph();
        LIZLLL = new C144881CpH();
        LJ = new C146271CrW();
        LJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(27));
        LJII = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(26));
    }

    public static String LIZ(String str, String str2, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer num = C145351Cq2.LIZ;
        boolean z2 = num != null && num.intValue() == 0;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("author_id", str);
        pairArr[1] = new Pair("room_id", str2);
        pairArr[2] = new Pair("is_living", String.valueOf(!z2));
        pairArr[3] = new Pair("live_status", z2 ? "before_live" : "during_live");
        pairArr[4] = new Pair("selected_tab", z ? "template" : "image");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        String string = (String) LJI.getValue();
        Uri uri = UriProtector.parse(string);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "lynx_url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
            Uri.Builder builderBuildUpon = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).buildUpon();
            for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                String str3 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    builderBuildUpon.appendQueryParameter(str3, value.toString());
                }
            }
            String string2 = builderBuildUpon.build().toString();
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            for (String str4 : UriProtector.getQueryParameterNames(uri)) {
                if (!Intrinsics.LJI(str4, "lynx_url") && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4)) != null) {
                    builderClearQuery.appendQueryParameter(str4, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
            string = builderClearQuery.appendQueryParameter("lynx_url", string2).build().toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("newSchema: ");
        sbLIZ.append(string);
        C1CGK.LIZ("buildDefaultSchema:", 02y4.LIZIZ(sbLIZ));
        return string;
    }

    public static void LIZJ(SeaLiveEffectRootData seaLiveEffectRootData, String str, int i, C1CYR c1cyr, String str2) {
        033M r1 = LJIIIZ();
        if (r1 != null) {
            040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C145231Cpq(seaLiveEffectRootData, str, i, str2, c1cyr, null), 3);
        } else {
            c1cyr.LIZ("cancel effect fail getscope fail");
        }
    }

    public static void LJFF(Context context, SeaLiveEffectRootData seaLiveEffectRootData, String str, int i, C1CYR c1cyr, String str2) {
        033M r1 = LJIIIZ();
        if (r1 != null) {
            040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C145171Cpk(seaLiveEffectRootData, i, str, context, str2, c1cyr, null), 3);
        }
    }

    public static 033M LJIIIZ() {
        if (LJFF == null) {
            LJFF = 03SW.LIZ(0548.LIZIZ);
        }
        return LJFF;
    }

    public static void LJIIJ(String str, String str2, boolean z, String str3, C1CYR c1cyr, String str4, String str5, String str6) {
        033M r1 = LJIIIZ();
        if (r1 != null) {
            040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C145061CpZ(z, str2, str, str5, str4, str3, c1cyr, str6, null), 3);
        }
    }

    public static void LJIIJJI(Context context, String str, final String str2, BillboardInfo billboardInfo, final String str3) {
        SeaLiveEffectRootData seaLiveEffectRootData = new SeaLiveEffectRootData((Map) null, str2, str, str3, "old_msg", 36);
        CharSequence charSequence = (CharSequence) 03SI.LJJLIIIJ(0, billboardInfo.billboardIds);
        if (charSequence == null || charSequence.length() == 0) {
            LIZJ(seaLiveEffectRootData, str2, billboardInfo.billboardType, new C1CYR() { // from class: X.1Cpz
                @Override // X.C1CYR
                public final void LIZ(String str4) {
                    C145251Cps c145251Cps = C145251Cps.LIZ;
                    C145251Cps.LJIIL("billboard_delete_fail", str4, "", str2, str3);
                }

                @Override // X.C1CYR
                public final void onSuccess() {
                    C145251Cps c145251Cps = C145251Cps.LIZ;
                    C145251Cps.LJIIL("billboard_delete_success", "", "", str2, str3);
                }
            }, null);
            return;
        }
        final String str4 = (String) 03SI.LJJLIIIJ(0, billboardInfo.billboardIds);
        if (str4 == null) {
            str4 = "";
        }
        LJIIL("billboard_get", "", str4, str2, str3);
        LJFF(context, seaLiveEffectRootData, str4, billboardInfo.billboardType, new C1CYR() { // from class: X.1Cq0
            @Override // X.C1CYR
            public final void LIZ(String str5) {
                C145251Cps c145251Cps = C145251Cps.LIZ;
                C145251Cps.LJIIL("billboard_show_fail", str5, str4, str2, str3);
            }

            @Override // X.C1CYR
            public final void onSuccess() {
                C145251Cps c145251Cps = C145251Cps.LIZ;
                C145251Cps.LJIIL("billboard_on_screen", "", str4, str2, str3);
            }
        }, null);
    }

    public static void LJIIL(String str, String str2, String str3, String str4, String str5) {
        C139971ChM.LIZ(str, str2, "old_msg", str5, null, str4, str3, 4, 0, 272);
    }

    public static void LJIILIIL(String str, boolean z) {
        033M r3 = LJIIIZ();
        if (r3 != null) {
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C145131Cpg(str, z, null), 3);
        }
    }

    public static void LJIILJJIL(String str, String str2) {
        C139971ChM.LIZ(str, str2, "prelive_request", "0", null, null, "", 0, 0, 944);
    }

    public static void LJIILL(033M r7, String str, int i, List list, boolean z) {
        040A.LIZLLL(r7, (CoroutineContext) null, (040F) null, new C145161Cpj(i, str, list, null, z), 3);
    }

    public static void LJIILLIIL(SeaLiveEffectRootData seaLiveEffectRootData, int i, String str) {
        C139971ChM.LIZ("apply_effect", null, "prelive_request", "0", null, seaLiveEffectRootData.authorId, str, i, 0, 786);
    }

    public static void LJIIZILJ(String str, String str2, List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                SeaLiveBillboard seaLiveBillboard = (SeaLiveBillboard) it.next();
                Integer num = seaLiveBillboard.billboardType;
                C139971ChM.LIZ("billboard_on_screen", str2, "prelive_request", "0", null, str, String.valueOf(seaLiveBillboard.billboardId), num != null ? num.intValue() : -1, 0, 784);
            }
        }
    }

    public static void LJIJ(String str, String str2, List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                SeaLiveBillboard seaLiveBillboard = (SeaLiveBillboard) it.next();
                Integer num = seaLiveBillboard.billboardType;
                C139971ChM.LIZ("billboard_show_fail", str2, "prelive_request", "0", null, str, String.valueOf(seaLiveBillboard.billboardId), num != null ? num.intValue() : -1, 0, 784);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData r9, X.C1CYR r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C145311Cpy
            if (r0 == 0) goto Lac
            r7 = r11
            X.1Cpy r7 = (X.C145311Cpy) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lac
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r3 = r7.LLJJJ
            r4 = 0
            java.lang.String r2 = "old_msg"
            r1 = 2
            r0 = 1
            if (r3 == 0) goto L68
            if (r3 == r0) goto L63
            if (r3 != r1) goto Lb3
            X.1CYR r10 = r7.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData r9 = r7.LL
            X.042g.LIZIZ(r6)
        L2c:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r1 = r6.booleanValue()
            if (r1 == 0) goto L5d
            r10.onSuccess()
        L37:
            java.lang.String r0 = r9.source
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L47
            java.lang.String r0 = r9.authorId
            LJIILIIL(r0, r1)
        L44:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L47:
            if (r1 == 0) goto L44
            java.lang.String r3 = r9.authorId
            java.lang.String r0 = r9.roomId
            X.033M r2 = LJIIIZ()
            if (r2 == 0) goto L44
            X.1Cpd r1 = new X.1Cpd
            r1.<init>(r3, r0, r4)
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)
            goto L44
        L5d:
            java.lang.String r0 = "cancel banner failed"
            r10.LIZ(r0)
            goto L37
        L63:
            X.1CYR r10 = r7.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData r9 = r7.LL
            goto L78
        L68:
            X.042g.LIZIZ(r6)
            r7.LL = r9     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
            r7.LLJJIJI = r10     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
            r7.LLJJJ = r0     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
            java.lang.Object r6 = X.C148231Cug.LIZ(r7)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
            if (r6 != r5) goto L7b
            goto Lbb
        L78:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
        L7b:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r6 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r6     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
            goto L7f
        L7e:
            r6 = r4
        L7f:
            if (r6 != 0) goto L97
            java.lang.String r0 = r9.source
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L8f
            java.lang.String r1 = r9.authorId
            r0 = 0
            LJIILIIL(r1, r0)
        L8f:
            java.lang.String r0 = "banner:get live effect fail"
            r10.LIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L97:
            X.02zH r0 = X.C145251Cps.LJII
            java.lang.Object r0 = r0.getValue()
            X.1CrM r0 = (X.C146171CrM) r0
            r7.LL = r9
            r7.LLJJIJI = r10
            r7.LLJJJ = r1
            java.lang.Object r6 = r0.LIZIZ(r6, r7)
            if (r6 != r5) goto L2c
            return r5
        Lac:
            X.1Cpy r7 = new X.1Cpy
            r7.<init>(r8, r11)
            goto L12
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbb:
            return r5
        Lbc:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145251Cps.LIZIZ(com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData, X.1CYR, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData r10, kotlin.jvm.internal.AwS2S2301000_33_I1 r11, kotlin.jvm.internal.AwS23S1201000_33_I1 r12, X.03z4 r13) {
        /*
            Method dump skipped, instructions count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145251Cps.LIZLLL(com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData, kotlin.jvm.internal.AwS2S2301000_33_I1, kotlin.jvm.internal.AwS23S1201000_33_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData r16, java.lang.String r17, X.C1CYR r18, java.lang.String r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            r15 = this;
            r3 = r20
            r10 = r17
            r6 = r18
            r8 = r16
            r13 = r19
            boolean r0 = r3 instanceof X.C145291Cpw
            if (r0 == 0) goto Lb3
            r14 = r3
            X.1Cpw r14 = (X.C145291Cpw) r14
            int r2 = r14.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb3
            int r2 = r2 - r1
            r14.LLJJJJ = r2
        L1c:
            java.lang.Object r9 = r14.LLJJJ
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r14.LLJJJJ
            r5 = 2
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L40
            if (r0 == r1) goto L33
            if (r0 != r5) goto Lba
            X.042g.LIZIZ(r9)
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            java.lang.Object r13 = r14.LLJJIJIL
            java.lang.String r13 = (java.lang.String) r13
            X.1CYR r6 = r14.LLJJIJIIJIL
            java.lang.Object r10 = r14.LLJJIJI
            java.lang.String r10 = (java.lang.String) r10
            com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData r8 = r14.LL
            goto L5a
        L40:
            X.042g.LIZIZ(r9)
            r2 = 5
            java.lang.String r0 = ""
            LJIILLIIL(r8, r2, r0)
            r14.LL = r8     // Catch: java.lang.Throwable -> L60 java.util.concurrent.CancellationException -> Lc3
            r14.LLJJIJI = r10     // Catch: java.lang.Throwable -> L60 java.util.concurrent.CancellationException -> Lc3
            r14.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L60 java.util.concurrent.CancellationException -> Lc3
            r14.LLJJIJIL = r13     // Catch: java.lang.Throwable -> L60 java.util.concurrent.CancellationException -> Lc3
            r14.LLJJJJ = r1     // Catch: java.lang.Throwable -> L60 java.util.concurrent.CancellationException -> Lc3
            java.lang.Object r9 = X.C148231Cug.LIZ(r14)     // Catch: java.lang.Throwable -> L60 java.util.concurrent.CancellationException -> Lc3
            if (r9 != r4) goto L5d
            goto Lc2
        L5a:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L60 java.util.concurrent.CancellationException -> Lc3
        L5d:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r9 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r9     // Catch: java.lang.Throwable -> L60 java.util.concurrent.CancellationException -> Lc3
            goto L61
        L60:
            r9 = r3
        L61:
            r2 = 0
            if (r9 != 0) goto L7b
            java.lang.String r1 = r8.source
            java.lang.String r0 = "old_msg"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L73
            java.lang.String r0 = r8.authorId
            LJIILIIL(r0, r2)
        L73:
            java.lang.String r0 = "banner: live effect is null"
            r6.LIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7b:
            X.02zH r0 = X.C145251Cps.LJII
            java.lang.Object r7 = r0.getValue()
            X.1CrM r7 = (X.C146171CrM) r7
            kotlin.jvm.internal.AwS405S0200000_33_I1 r11 = new kotlin.jvm.internal.AwS405S0200000_33_I1
            r0 = 1
            r11.<init>(r8, r6, r0)
            kotlin.jvm.internal.AwS374S0200000_33_I1 r12 = new kotlin.jvm.internal.AwS374S0200000_33_I1
            r0 = 1
            r12.<init>(r8, r6, r0)
            if (r13 == 0) goto L98
            int r0 = r13.length()
            if (r0 == 0) goto L98
            r1 = 0
        L98:
            if (r1 == 0) goto La2
            java.lang.String r1 = r8.authorId
            java.lang.String r0 = r8.roomId
            java.lang.String r13 = LIZ(r1, r0, r2)
        La2:
            r14.LL = r3
            r14.LLJJIJI = r3
            r14.LLJJIJIIJIL = r3
            r14.LLJJIJIL = r3
            r14.LLJJJJ = r5
            java.lang.Object r0 = r7.LIZJ(r8, r9, r10, r11, r12, r13, r14)
            if (r0 != r4) goto L30
            return r4
        Lb3:
            X.1Cpw r14 = new X.1Cpw
            r14.<init>(r15, r3)
            goto L1c
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc2:
            return r4
        Lc3:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145251Cps.LJ(com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData, java.lang.String, X.1CYR, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ad  */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.1Cua] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.1Cua] */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.1Cua] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData r29, com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.ImageItem r30, java.lang.String r31, java.lang.String r32, boolean r33, kotlin.jvm.functions.Function0 r34, kotlin.jvm.functions.Function1 r35, X.03z4 r36) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145251Cps.LJI(com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData, com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.ImageItem, java.lang.String, java.lang.String, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.util.List r24, java.util.List r25, java.lang.String r26, com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData r27, android.content.Context r28, X.03z4 r29) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145251Cps.LJII(java.util.List, java.util.List, java.lang.String, com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData, android.content.Context, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData r14, int r15, com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveBillboardListData r16, kotlin.jvm.internal.AwS7S1401000_33_I1 r17, kotlin.jvm.internal.AwS4S1401000_33_I1 r18, java.lang.String r19, X.03z4 r20) {
        /*
            r13 = this;
            r7 = r19
            r9 = 0
            r3 = r20
            boolean r0 = r3 instanceof X.C145301Cpx
            if (r0 == 0) goto L6e
            r12 = r3
            X.1Cpx r12 = (X.C145301Cpx) r12
            int r2 = r12.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r12.LLJJIJIL = r2
        L17:
            java.lang.Object r1 = r12.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L74
            X.042g.LIZIZ(r1)
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2a:
            X.042g.LIZIZ(r1)
            r1 = r16
            r11 = r18
            if (r1 == 0) goto L61
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.ImageItem> r0 = r1.imageList
            if (r0 == 0) goto L61
            java.lang.Object r6 = X.03SI.LJJLIIIJ(r9, r0)
            com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.ImageItem r6 = (com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.ImageItem) r6
            if (r6 == 0) goto L61
            X.1Cps r4 = X.C145251Cps.LIZ
            java.lang.String r8 = r1.latestBillboardId
            r5 = r14
            if (r7 == 0) goto L4c
            int r0 = r7.length()
            if (r0 != 0) goto L54
        L4c:
            java.lang.String r1 = r5.authorId
            java.lang.String r0 = r5.roomId
            java.lang.String r7 = LIZ(r1, r0, r9)
        L54:
            r12.LL = r11
            r12.LLJJIJIL = r2
            r10 = r17
            java.lang.Object r0 = r4.LJI(r5, r6, r7, r8, r9, r10, r11, r12)
            if (r0 != r3) goto L27
            return r3
        L61:
            if (r11 == 0) goto L27
            java.lang.Throwable r1 = new java.lang.Throwable
            java.lang.String r0 = "get billboard image data null"
            r1.<init>(r0)
            r11.invoke(r1)
            goto L27
        L6e:
            X.1Cpx r12 = new X.1Cpx
            r12.<init>(r13, r3)
            goto L17
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145251Cps.LJIIIIZZ(com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData, int, com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveBillboardListData, kotlin.jvm.internal.AwS7S1401000_33_I1, kotlin.jvm.internal.AwS4S1401000_33_I1, java.lang.String, X.03z4):java.lang.Object");
    }
}
