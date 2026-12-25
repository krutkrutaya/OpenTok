package X;

import android.content.Context;
import com.ss.android.ugc.aweme.homepage.DefaultBottomTabProtocol;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0677, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0677 {
    public static AnonymousClass0677 LIZIZ;
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public String LIZ;

    public final String LIZ(Context context, boolean z) {
        List listLIZIZ;
        String str = this.LIZ;
        if (str != null) {
            return str;
        }
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (listLIZIZ = C05wP.LIZIZ(04aU.LJI(r0, (String) null), DefaultBottomTabProtocol.class, false)) == null) {
            return null;
        }
        for (DefaultBottomTabProtocol defaultBottomTabProtocol : 03SI.LLD(new Comparator() { // from class: X.068N
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(((DefaultBottomTabProtocol) t).priority(), ((DefaultBottomTabProtocol) t2).priority());
            }
        }, listLIZIZ)) {
            if (this.LIZ == null) {
                if (defaultBottomTabProtocol.YX(context)) {
                    defaultBottomTabProtocol.eH2();
                    this.LIZ = "SHOP_MALL";
                }
            } else if (z) {
                defaultBottomTabProtocol.pn2();
            }
        }
        return this.LIZ;
    }
}
