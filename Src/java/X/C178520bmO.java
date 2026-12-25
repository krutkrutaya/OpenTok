package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0bmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178520bmO extends 0690 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 039s LLJJIJI;

    public C178520bmO(039s r1, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
    }

    public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
    }

    public final void Id(Uri uri, View view, Throwable th) {
        String str = this.LL;
        if (str == null || str.length() == 0) {
            return;
        }
        0961 r1 = C09SS.LJFF(UriProtector.parse(this.LL));
        r1.LJJIFFI(this.LLJJIJI);
        00fM.c3(r1);
    }
}
