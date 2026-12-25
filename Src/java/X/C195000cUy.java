package X;

import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloaderServiceImpl;

/* renamed from: X.0cUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195000cUy implements C0cV3 {
    public final /* synthetic */ WuZhuiDownloaderServiceImpl LIZ;
    public final /* synthetic */ WuZhuiDownloader LIZIZ;

    public C195000cUy(WuZhuiDownloaderServiceImpl wuZhuiDownloaderServiceImpl, WuZhuiDownloader wuZhuiDownloader) {
        this.LIZ = wuZhuiDownloaderServiceImpl;
        this.LIZIZ = wuZhuiDownloader;
    }

    @Override // X.C0cV3
    public final void LIZ(final C0cV2 c0cV2, final String str) {
        WuZhuiDownloaderServiceImpl wuZhuiDownloaderServiceImpl = this.LIZ;
        WuZhuiDownloader wuZhuiDownloader = this.LIZIZ;
        int value = EnumC195010cUz.UNKNOWN.getValue();
        wuZhuiDownloaderServiceImpl.getClass();
        wuZhuiDownloader.fetchResourceWithPath(0p6m.LIZIZ(value, str), new C0cQV() { // from class: X.0cV1
            @Override // X.C0cQV
            public final void LIZ(Boolean bool, String str2, String str3) {
                c0cV2.LIZ(bool, str, str3);
            }

            @Override // X.C0cQV
            public final void LJJIIZ(String str2, String str3) {
                c0cV2.LJJIIZ(str, str3);
            }

            @Override // X.C0cQV
            public final void onError(String str2, int i, String str3) {
                c0cV2.LIZIZ(i, str, str3);
            }
        });
    }
}
