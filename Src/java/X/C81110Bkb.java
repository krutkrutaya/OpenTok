package X;

import android.app.Activity;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.IPhotoDownloadService;
import com.ss.android.ugc.aweme.service.PhotoDownloadServiceImpl;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.0Bkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81110Bkb implements IPhotoDownloadService {
    public static final C81110Bkb LIZIZ = new C81110Bkb();
    public final /* synthetic */ IPhotoDownloadService LIZ;

    public C81110Bkb() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPhotoDownloadService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PhotoDownloadServiceImpl.LIZ) == null) {
            synchronized (PhotoDownloadServiceImpl.class) {
                Object obj = PhotoDownloadServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    PhotoDownloadServiceImpl photoDownloadServiceImpl = new PhotoDownloadServiceImpl();
                    PhotoDownloadServiceImpl.LIZ = photoDownloadServiceImpl;
                    serviceFromMap = photoDownloadServiceImpl;
                }
            }
        }
        this.LIZ = (IPhotoDownloadService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LIZIZ(Activity activity, Integer num, Aweme aweme, 1MlO r11, 1MWo r12, String str) {
        this.LIZ.LIZIZ(activity, num, aweme, r11, r12, str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LIZLLL() {
        this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final int LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LJFF() {
        this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final boolean LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final 0OzE LJII(Activity activity, Aweme aweme, String str, String str2, String str3, String str4, String str5, Integer num) {
        return this.LIZ.LJII(activity, aweme, str, str2, str3, str4, str5, num);
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LJIIIIZZ() {
        this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LJIIIZ(int i) {
        this.LIZ.LJIIIZ(i);
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LJIIJ(SharePackage sharePackage) {
        this.LIZ.LJIIJ(sharePackage);
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final Observer<Aweme> LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoDownloadService
    public final void LJIIL() {
        this.LIZ.LJIIL();
    }
}
