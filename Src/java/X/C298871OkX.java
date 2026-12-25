package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298871OkX {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(326));

    public static final boolean LIZ(int i, Context context, Aweme aweme) {
        return ((ICRouterComponentClick) ServiceManager.get().getService(ICRouterComponentClick.class)).LJIIIIZZ(context, aweme, LJFF(i), i);
    }

    public static final boolean LIZIZ(Context context, Aweme aweme, String str, int i) {
        return LIZJ(i, aweme, str) ? ((ICRouterComponentClick) ServiceManager.get().getService(ICRouterComponentClick.class)).LJ(context, aweme, LJFF(i), i) : C1OP2.LIZ(context, aweme);
    }

    public static final boolean LIZJ(int i, Aweme aweme, String str) {
        return ((ICRouterAdapterService) ServiceManager.get().getService(ICRouterAdapterService.class)).LIZLLL(i, aweme, str);
    }

    public static final void LIZLLL(Context context, Uri uri, int i, String str, Aweme aweme) {
        if (LIZJ(i, aweme, str)) {
            ((ICRouterComponentClick) ServiceManager.get().getService(ICRouterComponentClick.class)).LIZLLL(context, aweme, LJFF(i), i);
            return;
        }
        IMainService iMainService = (IMainService) LIZ.getValue();
        if (iMainService != null) {
            iMainService.openAppByHttpUri(context, uri);
        }
    }

    public static final boolean LJ(Context context, Aweme aweme, String str, int i) {
        if (LIZJ(i, aweme, str)) {
            return ((ICRouterComponentClick) ServiceManager.get().getService(ICRouterComponentClick.class)).LIZIZ(context, aweme, LJFF(i), i);
        }
        IMainService iMainService = (IMainService) LIZ.getValue();
        return iMainService != null && iMainService.openFeedAdScheme(context, aweme, i);
    }

    public static String LJFF(int i) {
        String strTransferClickFromToRefer;
        IMainService iMainService = (IMainService) LIZ.getValue();
        return (iMainService == null || (strTransferClickFromToRefer = iMainService.transferClickFromToRefer(i)) == null) ? "" : strTransferClickFromToRefer;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0091 A[Catch: all -> 0x00d1, TryCatch #1 {all -> 0x00d1, blocks: (B:44:0x008b, B:46:0x0091, B:47:0x00a6, B:49:0x00b0), top: B:74:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a6 A[Catch: all -> 0x00d1, TryCatch #1 {all -> 0x00d1, blocks: (B:44:0x008b, B:46:0x0091, B:47:0x00a6, B:49:0x00b0), top: B:74:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ba A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00be A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJI(android.content.Context r11, com.ss.android.ugc.aweme.feed.model.Aweme r12, java.lang.String r13, int r14) {
        /*
            r0 = 40
            r10 = 0
            r2 = 1
            r6 = 0
            if (r14 != r0) goto L88
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r12)
            if (r0 == 0) goto L88
            boolean r0 = X.05hS.LLIILII(r12)
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r12.getAwemeRawAd()
            if (r0 == 0) goto L88
            boolean r0 = r0.isShowPhotoModeSlideHint()
            if (r0 != r2) goto L88
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r12.getAwemeRawAd()
            if (r0 == 0) goto L88
            boolean r0 = r0.isOpenSystemBrowser()
            if (r0 != r2) goto L88
            com.ss.android.ugc.aweme.profile.model.User r0 = r12.getAuthor()
            if (r0 == 0) goto L88
            boolean r0 = r0.isAdFake()
            if (r0 != r2) goto L88
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r12.getAwemeRawAd()
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.commercialize.model.FakeAuthor r0 = r0.getFakeAuthor()
            if (r0 != 0) goto L88
        L43:
            boolean r0 = X.05hS.LLIIL(r12)
            if (r0 != 0) goto L88
            boolean r0 = X.0B1r.LIZ()
            if (r0 == 0) goto L88
            r3 = r12
            if (r12 == 0) goto L89
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService> r5 = com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService.class
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService r4 = (com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService) r4
            if (r4 == 0) goto L8a
            boolean r0 = r4.LJIIIIZZ(r12)     // Catch: java.lang.Throwable -> L6c
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L6c
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L6c
            goto L75
        L6c:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L75:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto L7e
            r5 = r1
        L7e:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r0 = r5.booleanValue()
            if (r0 == 0) goto L8a
            r5 = 1
            goto L8b
        L88:
            r3 = r10
        L89:
            r4 = r10
        L8a:
            r5 = 0
        L8b:
            boolean r0 = LIZJ(r14, r12, r13)     // Catch: java.lang.Throwable -> Ld1
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> Ld1
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick> r0 = com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick.class
            java.lang.Object r1 = r1.getService(r0)     // Catch: java.lang.Throwable -> Ld1
            com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick r1 = (com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick) r1     // Catch: java.lang.Throwable -> Ld1
            java.lang.String r0 = LJFF(r14)     // Catch: java.lang.Throwable -> Ld1
            boolean r2 = r1.LIZ(r11, r12, r0, r14)     // Catch: java.lang.Throwable -> Ld1
            goto Lb8
        La6:
            X.02zH r0 = X.C298871OkX.LIZ     // Catch: java.lang.Throwable -> Ld1
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Ld1
            com.ss.android.ugc.aweme.services.IMainService r0 = (com.ss.android.ugc.aweme.services.IMainService) r0     // Catch: java.lang.Throwable -> Ld1
            if (r0 == 0) goto Lb7
            boolean r0 = r0.useSystemBrowserOpenWebPage(r11, r12, r14)     // Catch: java.lang.Throwable -> Ld1
            if (r0 != r2) goto Lb7
            goto Lb8
        Lb7:
            r2 = 0
        Lb8:
            if (r5 == 0) goto Ld0
            if (r3 == 0) goto Ld0
            if (r4 == 0) goto Lc3
            r4.LJIIZILJ(r3, r2)     // Catch: java.lang.Throwable -> Lc7
            kotlin.Unit r10 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc7
        Lc3:
            X.030D.constructor-impl(r10)     // Catch: java.lang.Throwable -> Lc7
            return r2
        Lc7:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Ld0:
            return r2
        Ld1:
            r2 = move-exception
            if (r5 == 0) goto Lea
            if (r3 == 0) goto Lea
            if (r4 == 0) goto Ldd
            r4.LJIIZILJ(r3, r6)     // Catch: java.lang.Throwable -> Le1
            kotlin.Unit r10 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Le1
        Ldd:
            X.030D.constructor-impl(r10)     // Catch: java.lang.Throwable -> Le1
            throw r2
        Le1:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lea:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298871OkX.LJI(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, int):boolean");
    }
}
