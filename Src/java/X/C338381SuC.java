package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.qrcode.QRCodeFragment;

/* renamed from: X.1SuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338381SuC {
    public InterfaceC338421SuG LIZ;
    public 02LM LIZIZ;
    public String LIZJ = "";

    public C338381SuC(QRCodeFragment qRCodeFragment, 02LM r3) {
        this.LIZ = qRCodeFragment;
        this.LIZIZ = r3;
    }

    public final void LIZ() {
        081T.LIZLLL(this.LIZIZ, TokenCert.with("bpea-qrcode_save_image")).LIZIZ(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}).LIZJ(new C338391SuD(this));
    }
}
