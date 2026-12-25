package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.keva.Keva;

/* renamed from: X.0azk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151720azk extends 0690 {
    public final String LL;

    public C151720azk(String str) {
        this.LL = str;
    }

    public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
        Keva keva = 07D3.LIZJ;
        07D3.LJIILJJIL("survey_image_display", new C151710azj(true, this.LL, String.valueOf(uri != null ? uri.getPath() : null)));
    }

    public final void Id(Uri uri, View view, Throwable th) {
        Keva keva = 07D3.LIZJ;
        07D3.LJIILJJIL("survey_image_display", new C151710azj(false, this.LL, String.valueOf(uri != null ? uri.getPath() : null)));
    }
}
