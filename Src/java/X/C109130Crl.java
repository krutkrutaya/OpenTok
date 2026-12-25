package X;

import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.feed.platform.panel.earphone.EarphonePlayerControlComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Crl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109130Crl extends 02zD implements Function0<String> {
    public final /* synthetic */ EarphonePlayerControlComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109130Crl(EarphonePlayerControlComponent earphonePlayerControlComponent) {
        super(0);
        this.LL = earphonePlayerControlComponent;
    }

    public final Object invoke() {
        Hox hox;
        String strPn1;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            EarphonePlayerControlComponent earphonePlayerControlComponent = this.LL;
            if (04tK.LIZ(earphonePlayerControlComponent) != null && (hox = (Hox) earphonePlayerControlComponent.LLJJIJIIJIL.getValue()) != null && (strPn1 = hox.Pn1(fragmentLJI)) != null && strPn1.length() != 0) {
                return strPn1;
            }
        }
        return null;
    }
}
