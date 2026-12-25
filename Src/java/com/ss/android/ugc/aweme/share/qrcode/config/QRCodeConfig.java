package com.ss.android.ugc.aweme.share.qrcode.config;

import X.030C;
import X.C04BV;
import X.C0IL6;
import X.C0IL7;
import X.C264605Bb;
import X.C270905Dm;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.ug.dynamicresource.IDynamicBitmapConfig;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class QRCodeConfig implements IDynamicBitmapConfig {
    @Override // com.ss.android.ugc.aweme.ug.dynamicresource.IDynamicResourceConfig
    public final boolean enable() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ug.dynamicresource.IDynamicResourceConfig
    public final Drawable fallback() {
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130774780;
        c270905Dm.LIZLLL = Integer.valueOf(ColorProtector.parseColor("#F1F1F1"));
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(190));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(190));
        return c270905Dm.LIZ(030C.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.ug.dynamicresource.IDynamicResourceConfig
    public final String key() {
        return "qr_code_default_view";
    }

    @Override // com.ss.android.ugc.aweme.ug.dynamicresource.IDynamicResourceConfig
    public final C0IL7 priority() {
        return C0IL7.NORMAL;
    }

    @Override // com.ss.android.ugc.aweme.ug.dynamicresource.IDynamicResourceConfig
    public final C0IL6 type() {
        return C0IL6.IMAGE;
    }
}
