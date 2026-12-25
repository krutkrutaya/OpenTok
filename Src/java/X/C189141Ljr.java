package X;

import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import java.lang.ref.WeakReference;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* renamed from: X.1Ljr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189141Ljr implements C1Lk1, 0Puc {
    public final Function1<1eu8, Unit> LL;
    public final Function2<Integer, String, Unit> LLJJIJI;
    public C1Lk4 LLJJIJIIJIL;
    public LocalServiceAlbumVM LLJJIJIL;
    public Function0<Unit> LLJJJ;

    public C189141Ljr(WeakReference weakReference, AwS558S0100000_37_I1 awS558S0100000_37_I1, AwS589S0100000_37_I1 awS589S0100000_37_I1) {
        this.LL = awS558S0100000_37_I1;
        this.LLJJIJI = awS589S0100000_37_I1;
    }

    @Override // X.C1Lk1
    public final void LIZ(int i, String str) {
        Function2<Integer, String, Unit> function2 = this.LLJJIJI;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(i), str);
        }
    }

    public final boolean onActivityResult(int i, int i2, Intent intent) {
        Uri uri;
        if (i != 1) {
            LIZ(1, "Unrecognized request code");
            return true;
        }
        C1Lk4 c1Lk4 = this.LLJJIJIIJIL;
        if (c1Lk4 != null) {
            LocalServiceAlbumVM localServiceAlbumVM = this.LLJJIJIL;
            Function0<Unit> function0 = this.LLJJJ;
            if (i2 == 0) {
                c1Lk4.LIZIZ.LIZ(2, "User cancel");
            } else {
                if (c1Lk4.LJIIIZ == 0 && c1Lk4.LJII) {
                    c1Lk4.LJIIIZ = 1;
                }
                if (i2 == -1) {
                    String strValueOf = c1Lk4.LJ;
                    if (strValueOf == null) {
                        strValueOf = String.valueOf(c1Lk4.LIZLLL);
                    }
                    if (03Tx.LIZ(strValueOf) && strValueOf != null) {
                        try {
                            uri = UriProtector.parse(strValueOf);
                            030D.constructor-impl(uri);
                        } catch (Throwable th) {
                            uri = new 030F(th);
                            030D.constructor-impl(uri);
                        }
                        if (!030D.isFailure-impl(uri) && uri != null && localServiceAlbumVM != null) {
                            localServiceAlbumVM.Pa3(c1Lk4.LIZ.get(), Collections.singletonList(uri), "camera", function0);
                            return true;
                        }
                    }
                }
            }
        }
        return true;
    }
}
