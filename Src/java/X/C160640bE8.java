package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.UUID;

/* renamed from: X.0bE8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160640bE8 extends C0BJW {
    public final /* synthetic */ CreativeInfo LL;
    public final /* synthetic */ 046Z<String> LLJJIJI;

    public C160640bE8(CreativeInfo creativeInfo, 046g r2) {
        this.LL = creativeInfo;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        0FE6 pathService = C037104Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = this.LL;
        0FGy r2 = 0FGy.PHOTO;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(UUID.randomUUID());
        sbLIZ.append(".png");
        String path = pathService.LJIILIIL(creativeInfo, r2, 02y4.LIZIZ(sbLIZ), false).getPath();
        if (bitmap == null) {
            05xg.LIZLLL(C160650bE9.LIZIZ, "IMGroupShotHelper", "download fail, bitmap is null");
            046Z<String> r0 = this.LLJJIJI;
            030D.constructor-impl((Object) null);
            r0.resumeWith((Object) null);
            return;
        }
        C181840brk.LJII(bitmap, path, null, 0, 6);
        046Z<String> r02 = this.LLJJIJI;
        030D.constructor-impl(path);
        r02.resumeWith(path);
        C160650bE9 c160650bE9 = C160650bE9.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("download success, path: ");
        sbLIZ2.append(path);
        05xg.LIZLLL(c160650bE9, "IMGroupShotHelper", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        C160650bE9 c160650bE9 = C160650bE9.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download fail, ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        05xg.LIZLLL(c160650bE9, "IMGroupShotHelper", 02y4.LIZIZ(sbLIZ));
        046Z<String> r0 = this.LLJJIJI;
        030D.constructor-impl((Object) null);
        r0.resumeWith((Object) null);
    }
}
