package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.qrcode.IQRCodeService;

/* renamed from: X.1Mva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218931Mva implements IQRCodeService {
    public static final C218931Mva LIZIZ = new C218931Mva();
    public final /* synthetic */ IQRCodeService LIZ = (IQRCodeService) ServiceManager.get().getService(IQRCodeService.class);

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final void LIZIZ(Context context, int i, boolean z) {
        this.LIZ.LIZIZ(context, i, z);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final void LIZJ(Context context, int i, 1cJ1 r4) {
        this.LIZ.LIZJ(context, i, r4);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final String LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final int LJ(String str) {
        return this.LIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final C218941Mvb LJFF(View view, boolean z, String str) {
        return this.LIZ.LJFF(view, z, str);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeService
    public final void LJI(Context context) {
        this.LIZ.LJI(context);
    }
}
