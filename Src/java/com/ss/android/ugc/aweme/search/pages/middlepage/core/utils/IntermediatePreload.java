package com.ss.android.ugc.aweme.search.pages.middlepage.core.utils;

import X.02y9;
import X.03D3;
import X.03PN;
import X.03Tx;
import X.03kj;
import X.07Ds;
import X.0FLd;
import X.0IOK;
import X.0R3R;
import X.1BNa;
import X.1BNc;
import X.C0GXZ;
import X.C19720Glf;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.SuggestWordsApi;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IntermediatePreload implements 0FLd<SuggestWordsApi.SuggestApi, 03D3<String>> {
    public static volatile long startTime;
    public boolean isFirstRequest = true;
    public static final C0GXZ Companion = new Object() { // from class: X.0GXZ
        /* JADX WARN: Removed duplicated region for block: B:41:0x006a  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static void LIZ(com.ss.android.ugc.aweme.search.model.SearchResultParam r7, X.0DHM r8) {
            /*
                X.0Glf r0 = r7.getSearchEnterParam()
                r4 = 0
                if (r0 == 0) goto L20
                java.lang.String r0 = r0.getMiddleProfile()
                if (r0 == 0) goto L20
                X.0Glf r0 = r7.getSearchEnterParam()
                if (r0 == 0) goto L20
                java.lang.String r0 = r0.getMiddleProfile()
                if (r0 == 0) goto L20
                X.1bHs r0 = X.1bHt.LIZIZ
                if (r0 == 0) goto L20
                r0.LIZ(r7)
            L20:
                int r0 = X.1BNc.LIZ()
                r6 = 1
                if (r0 < 0) goto L6a
                X.0Glf r0 = r7.getSearchEnterParam()
                if (r0 == 0) goto L48
                java.lang.String r0 = r0.getEnterSearchFrom()
            L31:
                boolean r0 = X.1BNa.LIZLLL(r0)
                if (r0 == 0) goto L6a
                r5 = 1
                X.0gDi r3 = X.C112890gDi.LIZ
                X.0Glf r0 = r7.getSearchEnterParam()
                if (r0 == 0) goto L44
                java.lang.String r4 = r0.getBlankPageId()
            L44:
                monitor-enter(r3)
                if (r4 == 0) goto L68
                goto L4a
            L48:
                r0 = r4
                goto L31
            L4a:
                int r0 = r4.length()     // Catch: java.lang.Throwable -> L65
                if (r0 == 0) goto L68
                android.util.LruCache<java.lang.String, java.lang.Boolean> r2 = X.C112890gDi.LIZIZ     // Catch: java.lang.Throwable -> L65
                java.lang.Object r0 = r2.get(r4)     // Catch: java.lang.Throwable -> L65
                java.lang.Boolean r1 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L65
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)     // Catch: java.lang.Throwable -> L65
                if (r0 == 0) goto L60
                monitor-exit(r3)
                return
            L60:
                r2.put(r4, r1)     // Catch: java.lang.Throwable -> L65
                monitor-exit(r3)
                goto L6b
            L65:
                r0 = move-exception
                monitor-exit(r3)
                throw r0
            L68:
                monitor-exit(r3)
                return
            L6a:
                r5 = 0
            L6b:
                com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor r0 = com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor.INSTANCE
                r0.triggerRequestStart()
                android.os.Bundle r4 = new android.os.Bundle
                r4.<init>()
                java.lang.String r0 = "search_enter_param"
                X.00fM.LJJIJL(r4, r0, r7)
                java.lang.String r0 = "search_global_param"
                X.00fM.LJJIJL(r4, r0, r8)
                if (r5 == 0) goto L88
                java.lang.String r0 = "power_net_preload_key_strict_mode"
                r4.putBoolean(r0, r6)
            L88:
                X.0Hva r3 = X.C51300HvV.LIZ()
                java.lang.Class<com.ss.android.ugc.aweme.search.pages.middlepage.core.utils.IntermediatePreload> r2 = com.ss.android.ugc.aweme.search.pages.middlepage.core.utils.IntermediatePreload.class
                X.1BM7 r1 = new X.1BM7
                r1.<init>()
                java.lang.Boolean r0 = java.lang.Boolean.FALSE
                r3.LIZ(r4, r2, r1, r0)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0GXZ.LIZ(com.ss.android.ugc.aweme.search.model.SearchResultParam, X.0DHM):void");
        }
    };
    public static final int $stable = 8;

    private final void appendHintHolderByHotWords(0R3R r6) {
        String strLIZIZ = 07Ds.LIZIZ(false, false, 3);
        if (strLIZIZ.length() > 0) {
            r6.LJFF = strLIZIZ;
            r6.LJIIL = 03PN.LIZJ(02y9.LJIIIZ(new Pair[]{new Pair("caption_type", "bubble")}));
        }
    }

    private final void appendHintHolderIfHave(0R3R r4, C19720Glf c19720Glf) {
        if (c19720Glf == null) {
            return;
        }
        boolean zLJI = Intrinsics.LJI("1", c19720Glf.obtainLogData("is_from_video"));
        boolean zLIZ = 03Tx.LIZ(c19720Glf.getEnterFromMusicId());
        if ((zLJI || zLIZ) && this.isFirstRequest) {
            this.isFirstRequest = false;
            r4.LJFF = c19720Glf.getSearchHint();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean enable(android.os.Bundle r8) {
        /*
            r7 = this;
            r6 = 0
            if (r8 == 0) goto L54
            java.lang.String r0 = "search_enter_param"
            java.io.Serializable r5 = r8.getSerializable(r0)
        La:
            com.ss.android.ugc.aweme.search.model.SearchResultParam r5 = (com.ss.android.ugc.aweme.search.model.SearchResultParam) r5
            if (r5 == 0) goto L52
            X.0Glf r4 = r5.getSearchEnterParam()
        L12:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "IntermediatePreload is enable:"
            r3.append(r0)
            if (r5 == 0) goto L50
            java.lang.String r0 = r5.getKeyword()
        L21:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            r2 = 0
            if (r0 == 0) goto L4e
            if (r4 == 0) goto L4c
            java.lang.String r1 = r4.getEnterSearchFrom()
        L2e:
            java.lang.String r0 = "mall"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L4e
            r0 = 1
        L37:
            r3.append(r0)
            X.02y4.LIZIZ(r3)
            if (r5 == 0) goto L4a
            java.lang.String r0 = r5.getKeyword()
        L43:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L56
            return r2
        L4a:
            r0 = r6
            goto L43
        L4c:
            r1 = r6
            goto L2e
        L4e:
            r0 = 0
            goto L37
        L50:
            r0 = r6
            goto L21
        L52:
            r4 = r6
            goto L12
        L54:
            r5 = r6
            goto La
        L56:
            X.02zH r0 = X.0R3I.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L71
            if (r4 == 0) goto L6a
            java.lang.String r6 = r4.getEnterType()
        L6a:
            boolean r0 = X.0R3I.LIZ(r6)
            if (r0 == 0) goto L71
            return r2
        L71:
            boolean r0 = X.0AJI.LIZJ()
            if (r0 == 0) goto L78
            return r2
        L78:
            boolean r0 = X.0FDS.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.middlepage.core.utils.IntermediatePreload.enable(android.os.Bundle):boolean");
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        boolean zLIZLLL;
        C19720Glf searchEnterParam;
        if (1BNc.LIZ() >= 0) {
            String enterSearchFrom = null;
            Serializable serializable = bundle != null ? bundle.getSerializable("search_enter_param") : null;
            SearchResultParam searchResultParam = serializable instanceof SearchResultParam ? (SearchResultParam) serializable : null;
            if (searchResultParam != null && (searchEnterParam = searchResultParam.getSearchEnterParam()) != null) {
                enterSearchFrom = searchEnterParam.getEnterSearchFrom();
            }
            zLIZLLL = 1BNa.LIZLLL(enterSearchFrom);
        } else {
            zLIZLLL = false;
        }
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISearchServiceStandard.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            ((03kj) objPluggableSpi$default).LIZIZ();
            return new 0IOK(zLIZLLL, "https://search.tiktokv.com", (String) null, 0, zLIZLLL, 17);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public final boolean isFirstRequest() {
        return this.isFirstRequest;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0274  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.03D3<java.lang.String> preload(android.os.Bundle r60, kotlin.jvm.functions.Function1<? super java.lang.Class<com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.SuggestWordsApi.SuggestApi>, ? extends com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.SuggestWordsApi.SuggestApi> r61) {
        /*
            Method dump skipped, instructions count: 643
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.middlepage.core.utils.IntermediatePreload.preload(android.os.Bundle, kotlin.jvm.functions.Function1):X.03D3");
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m148preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<SuggestWordsApi.SuggestApi>, ? extends SuggestWordsApi.SuggestApi>) function1);
    }

    public final void setFirstRequest(boolean z) {
        this.isFirstRequest = z;
    }
}
