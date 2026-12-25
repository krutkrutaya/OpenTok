package X;

import android.graphics.BitmapFactory;

/* renamed from: X.0qco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192660qco<T, R> implements 03CB {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public C192660qco(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object apply(Object obj) {
        try {
            String str = this.LL;
            if (str == null) {
                str = "";
            }
            String str2 = this.LLJJIJI;
            return BitmapFactory.decodeStream(0Jlh.LIZJ(str, str2 != null ? str2 : ""));
        } catch (Exception e) {
            06Q7.LJIIJ(6, "NinePatchUtil", e.getStackTrace());
            06Q7.LJ("NinePatchUtil", e.getMessage());
            return null;
        }
    }
}
