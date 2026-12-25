package X;

import com.ss.android.ugc.aweme.IPreloadApiService;
import com.ss.android.ugc.aweme.PreloadApiServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;

/* renamed from: X.1Uly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum EnumC308641Uly {
    POST(new 1LWD() { // from class: X.1Ulz
        public final void LIZ(Object[] objArr) {
            Aweme aweme = (Aweme) objArr[0];
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = C09rV.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadPostList ");
            sbLIZ.append(AwemeExtKt.getAuthorUid(aweme));
            02y4.LIZIZ(sbLIZ);
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPreloadApiService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = PreloadApiServiceImpl.LIZ) == null) {
                synchronized (PreloadApiServiceImpl.class) {
                    PreloadApiServiceImpl preloadApiServiceImpl = PreloadApiServiceImpl.LIZ;
                    serviceFromMap = preloadApiServiceImpl;
                    if (preloadApiServiceImpl == null) {
                        PreloadApiServiceImpl preloadApiServiceImpl2 = new PreloadApiServiceImpl();
                        PreloadApiServiceImpl.LIZ = preloadApiServiceImpl2;
                        serviceFromMap = preloadApiServiceImpl2;
                    }
                }
            }
            ((IPreloadApiService) serviceFromMap).LIZ(AwemeExtKt.getAuthorUid(aweme), aweme.getAuthor().getSecUid(), C09rV.LIZ(aweme.getAid(), EnumC308641Uly.POST));
        }
    }),
    PROFILE(new 1LWD() { // from class: X.1Um0
        public final void LIZ(Object[] objArr) {
            Aweme aweme = (Aweme) objArr[0];
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = C09rV.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadProfile ");
            sbLIZ.append(AwemeExtKt.getAuthorUid(aweme));
            02y4.LIZIZ(sbLIZ);
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPreloadApiService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = PreloadApiServiceImpl.LIZ) == null) {
                synchronized (PreloadApiServiceImpl.class) {
                    PreloadApiServiceImpl preloadApiServiceImpl = PreloadApiServiceImpl.LIZ;
                    serviceFromMap = preloadApiServiceImpl;
                    if (preloadApiServiceImpl == null) {
                        PreloadApiServiceImpl preloadApiServiceImpl2 = new PreloadApiServiceImpl();
                        PreloadApiServiceImpl.LIZ = preloadApiServiceImpl2;
                        serviceFromMap = preloadApiServiceImpl2;
                    }
                }
            }
            ((IPreloadApiService) serviceFromMap).LIZIZ(aweme, C09rV.LIZ(aweme.getAid(), EnumC308641Uly.PROFILE));
        }
    }),
    COMMENT(new 1LWD() { // from class: X.1Ulx
        public final void LIZ(Object[] objArr) {
            Aweme aweme = (Aweme) objArr[0];
            String str = (String) objArr[1];
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = C09rV.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadComment ");
            sbLIZ.append(AwemeExtKt.getAuthorUid(aweme));
            02y4.LIZIZ(sbLIZ);
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService2 = C09rV.LIZIZ;
            String strJsonStringToServer = (iUnKnownOwnershipBusinessOuterService2 == null || !iUnKnownOwnershipBusinessOuterService2.LJIILL()) ? "" : aweme.getCommentSuggestWordList().jsonStringToServer();
            long commentCount = aweme.getStatistics() != null ? aweme.getStatistics().getCommentCount() : 0L;
            if (iUnKnownOwnershipBusinessOuterService2 != null) {
                iUnKnownOwnershipBusinessOuterService2.LJIJ(aweme.getAid(), C09rV.LIZ(aweme.getAid(), EnumC308641Uly.COMMENT), str, strJsonStringToServer, commentCount, aweme);
            }
        }
    });

    public final 1LWD LL;

    EnumC308641Uly(1LWD r3) {
        this.LL = r3;
    }

    public static EnumC308641Uly valueOf(String str) {
        return (EnumC308641Uly) 07Xq.LIZ(EnumC308641Uly.class, str);
    }

    public 1LWD getPreloader() {
        return this.LL;
    }
}
