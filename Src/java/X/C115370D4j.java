package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImageDiskCacheData;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImgDisableMemCacheData;

/* renamed from: X.0D4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115370D4j {
    public static final ImageRequest LIZ(String str) {
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(07No.LIZ.LIZJ(str, false).LIZ));
        LIZIZ(imageRequestBuilderLIZLLL, null);
        EcomImgDisableMemCacheData ecomImgDisableMemCacheData = C115800D6a.LIZ;
        if (ecomImgDisableMemCacheData.enable && 03SI.LJJJJJL(C0D19.LJ(imageRequestBuilderLIZLLL.LIZ), ecomImgDisableMemCacheData.sceneList)) {
            imageRequestBuilderLIZLLL.LJIILLIIL = false;
        }
        return imageRequestBuilderLIZLLL.LIZ();
    }

    public static final void LIZIZ(ImageRequestBuilder imageRequestBuilder, String str) {
        if (((Boolean) 05wR.LIZIZ.getValue()).booleanValue()) {
            EcomImageDiskCacheData ecomImageDiskCacheData = 05wR.LIZ;
            if (ecomImageDiskCacheData.enableFirstScreenOperationCache) {
                String string = imageRequestBuilder.LIZ.toString();
                String strLJ = C0D19.LJ(imageRequestBuilder.LIZ);
                if (strLJ == null) {
                    strLJ = "";
                }
                String str2 = LIZJ(string, strLJ, str).LLJJIJI;
                if (str2 != null) {
                    imageRequestBuilder.LJIJI = str2;
                    imageRequestBuilder.LJI = 06Yq.CUSTOM;
                    return;
                }
                return;
            }
            if (07CV.LIZIZ(str)) {
                return;
            }
            String strLJ2 = C0D19.LJ(imageRequestBuilder.LIZ);
            if (05wR.LIZIZ() > 0 && 03SI.LJJJJJL(strLJ2, ecomImageDiskCacheData.operationList)) {
                imageRequestBuilder.LJIJI = "ecom_operation_cache";
                imageRequestBuilder.LJI = 06Yq.CUSTOM;
            } else if (05wR.LIZ() > 0) {
                imageRequestBuilder.LJIJI = "ecom_main_cache";
                imageRequestBuilder.LJI = 06Yq.CUSTOM;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0D6J LIZJ(java.lang.String r7, java.lang.String r8, java.lang.String r9) {
        /*
            int r0 = r7.length()
            if (r0 != 0) goto L2b
            r0 = 1
        L7:
            java.lang.String r6 = "ecom_disk_cache_route"
            if (r0 != 0) goto L2d
            java.lang.Object r5 = X.0AyJ.LIZ(r7, r6)
            boolean r0 = r5 instanceof java.lang.String
            if (r0 == 0) goto L2d
            if (r5 == 0) goto L2d
            X.0D6J[] r4 = X.C0D6J.values()
            int r3 = r4.length
            r2 = 0
        L1b:
            if (r2 >= r3) goto L2d
            r1 = r4[r2]
            java.lang.String r0 = r1.LL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L28
            return r1
        L28:
            int r2 = r2 + 1
            goto L1b
        L2b:
            r0 = 0
            goto L7
        L2d:
            java.lang.String r0 = "ecom_operation_cache"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 != 0) goto Lb5
            java.lang.String r0 = "operation"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 != 0) goto Lb5
            java.lang.String r0 = "ecom_main_cache"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 != 0) goto Lb2
            X.0D6J r0 = X.C0D6J.LLJJIJIL
            java.lang.String r1 = "main"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r9, r1)
            if (r1 != 0) goto Lb2
            X.0D6J r2 = X.C0D6J.LLJJIJIIJIL
            java.lang.String r1 = "default"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r9, r1)
            if (r1 == 0) goto L6f
            r0 = r2
        L5a:
            if (r0 == 0) goto L78
        L5c:
            int r1 = r7.length()
            if (r1 == 0) goto L6e
            java.lang.String r1 = r0.LL
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r6, r1)
            java.lang.String r1 = "log"
            X.0AyJ.LIZLLL(r7, r1, r2)
        L6e:
            return r0
        L6f:
            if (r9 == 0) goto L78
            int r1 = r9.length()
            if (r1 <= 0) goto L78
            goto L5a
        L78:
            long r1 = X.05wR.LIZIZ()
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L8f
            com.ss.android.ugc.aweme.ecommerce.image.EcomImageDiskCacheData r0 = X.05wR.LIZ
            java.util.List r0 = r0.operationList
            boolean r0 = r0.contains(r8)
            if (r0 == 0) goto L8f
        L8c:
            X.0D6J r0 = X.C0D6J.LLJJJ
            goto L5c
        L8f:
            long r1 = X.05wR.LIZIZ()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto La4
            X.0CpL r1 = X.C0D6F.LIZ
            X.0CpL r0 = X.EnumC107630CpL.FIRST_REFRESH_CACHE
            if (r1 == r0) goto L8c
            X.0D6M r1 = X.C0D6F.LIZIZ
            X.0D6M r0 = X.C0D6M.IDLE
            if (r1 == r0) goto La4
            goto L8c
        La4:
            long r1 = X.05wR.LIZ()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto Laf
            X.0D6J r0 = X.C0D6J.LLJJIJIL
            goto L5c
        Laf:
            X.0D6J r0 = X.C0D6J.LLJJIJIIJIL
            goto L5c
        Lb2:
            X.0D6J r0 = X.C0D6J.LLJJIJIL
            goto L5a
        Lb5:
            X.0D6J r0 = X.C0D6J.LLJJJ
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115370D4j.LIZJ(java.lang.String, java.lang.String, java.lang.String):X.0D6J");
    }
}
