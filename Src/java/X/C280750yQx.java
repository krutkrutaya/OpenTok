package X;

import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.FetchTemplateFavoriteListResponse$ResponseData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0yQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280750yQx {
    public final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(50));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(48));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(49));

    public static final C280670yQp LIZJ(Function2<? super Integer, ? super Asset, C0yP4> function2, FetchTemplateFavoriteListResponse$ResponseData fetchTemplateFavoriteListResponse$ResponseData) {
        if (fetchTemplateFavoriteListResponse$ResponseData == null) {
            return null;
        }
        03FD r1 = fetchTemplateFavoriteListResponse$ResponseData.asset_list;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        03FD r11 = fetchTemplateFavoriteListResponse$ResponseData.filtered_asset_list;
        if (r11 == null) {
            r11 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        int i = 0;
        for (Object obj : r1) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(function2.invoke(Integer.valueOf(i), obj));
            i = i2;
        }
        List listLJJJLL = 03SI.LJJJLL(arrayList);
        C0yQR c0yQR = new C0yQR(fetchTemplateFavoriteListResponse$ResponseData.has_more, (String) null, false, false, false, (List) r11, (Integer) null, 156);
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchTemplateTabFavoriteListInternal: success! templateListSize = ");
        sbLIZ.append(((ArrayList) listLJJJLL).size());
        sbLIZ.append(", filteredSize = ");
        sbLIZ.append(r11.size());
        sbLIZ.append(", hasMore = ");
        sbLIZ.append(fetchTemplateFavoriteListResponse$ResponseData.has_more);
        sbLIZ.append(", nextCursor = ");
        sbLIZ.append(fetchTemplateFavoriteListResponse$ResponseData.cursor);
        05xg.LIZLLL(r3, "TemplateFavoriteService", 02y4.LIZIZ(sbLIZ));
        return new C280670yQp(EnumC280690yQr.SUCCESS, listLJJJLL, c0yQR, (int) fetchTemplateFavoriteListResponse$ResponseData.cursor, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r11, boolean r12, X.03z4 r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C280770yQz
            if (r0 == 0) goto L2a
            r8 = r13
            X.0yQz r8 = (X.C280770yQz) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r9 = r8.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIIJIL
            r6 = 4
            r5 = 3
            r4 = 2
            r3 = 1
            r0 = 0
            if (r1 == 0) goto L38
            if (r1 == r3) goto L5b
            if (r1 == r4) goto L6a
            if (r1 == r5) goto L7b
            if (r1 != r6) goto L30
            goto L8a
        L2a:
            X.0yQz r8 = new X.0yQz
            r8.<init>(r10, r13)
            goto L12
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteRequestBody r2 = new com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteRequestBody     // Catch: java.lang.Throwable -> L9d
            r2.<init>(r11, r0)     // Catch: java.lang.Throwable -> L9d
            X.02zH r0 = r10.LIZ     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L9d
            com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteApi r1 = (com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteApi) r1     // Catch: java.lang.Throwable -> L9d
            if (r1 == 0) goto L95
            boolean r0 = X.06F5.LIZ()     // Catch: java.lang.Throwable -> L9d
            if (r0 == 0) goto L70
            if (r12 == 0) goto L61
            r8.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r9 = r1.templateAddToFavoriteV2(r2, r8)     // Catch: java.lang.Throwable -> L9d
            if (r9 != r7) goto L5e
            return r7
        L5b:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L9d
        L5e:
            com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse r9 = (com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse) r9     // Catch: java.lang.Throwable -> L9d
            goto L8f
        L61:
            r8.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r9 = r1.templateRemoveFromFavoriteV2(r2, r8)     // Catch: java.lang.Throwable -> L9d
            if (r9 != r7) goto L6d
            return r7
        L6a:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L9d
        L6d:
            com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse r9 = (com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse) r9     // Catch: java.lang.Throwable -> L9d
            goto L8f
        L70:
            if (r12 == 0) goto L81
            r8.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r9 = r1.templateAddToFavorite(r2, r8)     // Catch: java.lang.Throwable -> L9d
            if (r9 != r7) goto L7e
            return r7
        L7b:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L9d
        L7e:
            com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse r9 = (com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse) r9     // Catch: java.lang.Throwable -> L9d
            goto L8f
        L81:
            r8.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r9 = r1.templateRemoveFromFavorite(r2, r8)     // Catch: java.lang.Throwable -> L9d
            if (r9 != r7) goto L8d
            return r7
        L8a:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L9d
        L8d:
            com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse r9 = (com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse) r9     // Catch: java.lang.Throwable -> L9d
        L8f:
            if (r9 == 0) goto L95
            X.030D.constructor-impl(r9)     // Catch: java.lang.Throwable -> L9d
            goto La6
        L95:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L9d
            java.lang.String r0 = "retrofitApi is null"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L9d
            throw r1     // Catch: java.lang.Throwable -> L9d
        L9d:
            r0 = move-exception
            X.030F r9 = new X.030F
            r9.<init>(r0)
            X.030D.constructor-impl(r9)
        La6:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r9)
            if (r2 == 0) goto Lbd
            X.0Pvl r1 = X.0Pvl.LIZIZ
            java.lang.String r0 = "TemplateFavoriteService doFavorite error"
            X.05xg.LJIIJ(r1, r0, r2)
            com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse r9 = new com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r9.<init>(r0)
        Lbd:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280750yQx.LIZ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.0yR0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r20, int r21, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super com.ss.android.ugc.effectmanager.effect.model.Asset, X.C0yP4> r22, X.03z4<? super X.C280670yQp> r23) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280750yQx.LIZIZ(int, int, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }
}
