package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryAdInfo;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity;

/* renamed from: X.0DCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117560DCu extends AbstractC117530DCr {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile 1R8y LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C117560DCu.class, "adWebHistoryManager", "getAdWebHistoryManager()Lcom/ss/android/ugc/aweme/history/AdWebHistoryManager;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final 1R8y LIZJ() {
        1R8y r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    1R8y r02 = (1R8y) 03E5.LJJJJIZL();
                    this.LLJJIJIIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) {
        C0DJO c0djo = (C0DJO) xBaseParamModel;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = 0fkg.LIZ(Long.valueOf(jCurrentTimeMillis));
        AdWebHistoryEntity adWebHistoryEntity = new AdWebHistoryEntity(c0djo.getUrl(), c0djo.getTitle(), c0djo.getIconUrl(), Long.valueOf(jCurrentTimeMillis), strLIZ, (Long) null, (Long) null, (Long) null, (AdWebHistoryAdInfo) null, 0, (String) null);
        1R8y r3 = this.LLJJIJIIJIL;
        if (r3 == null) {
            synchronized (this) {
                r3 = this.LLJJIJIIJIL;
                if (r3 == null) {
                    r3 = (1R8y) 03E5.LJJJJIZL();
                    this.LLJJIJIIJIL = r3;
                }
            }
        }
        Boolean bool = Boolean.TRUE;
        r3.LJII(adWebHistoryEntity, bool, bool, 2);
        Long l = LIZJ().LIZIZ().LJ;
        String url = c0djo.getUrl();
        String iconUrl = c0djo.getIconUrl();
        String title = c0djo.getTitle();
        1QiY r2 = new 1QiY(new Object[0]);
        1Qvy.LIZ.getClass();
        r2.log(1Qvy.LJJJ, new 1Qvz(url, iconUrl, title, l));
    }
}
