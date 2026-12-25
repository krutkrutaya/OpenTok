package com.ss.android.ugc.aweme.qrcode.legacy.aab;

import X.C1VdQ;
import X.C1VeE;
import X.C1VeJ;
import android.content.Context;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.qrcode.plugin.IQRCodeScanLegacyAbility;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class QRCodeScanLegacyAbilityImpl implements IQRCodeScanLegacyAbility {
    @Override // com.ss.android.ugc.aweme.qrcode.plugin.IQRCodeScanLegacyAbility
    public final C1VeE LIZ(Context context, SurfaceHolder surfaceHolder, int i, int i2) {
        return new C1VeE(context, surfaceHolder, new C1VeJ(i, i2));
    }

    @Override // com.ss.android.ugc.aweme.qrcode.plugin.IQRCodeScanLegacyAbility
    public final C1VeE LIZIZ(Context context, SurfaceHolder surfaceHolder) {
        return new C1VeE(context, surfaceHolder, new C1VdQ());
    }

    @Override // com.ss.android.ugc.aweme.qrcode.plugin.IQRCodeScanLegacyAbility
    public final void isFeatureAvailable() {
    }
}
