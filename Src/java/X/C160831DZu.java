package X;

import com.bytedance.keva.Keva;
import java.util.Calendar;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160831DZu {
    public static final 02zH<Keva> LJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(512));
    public static final 02zH<HashMap<Integer, C160831DZu>> LJFF = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(511));
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public boolean LIZLLL;

    public C160831DZu(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextLinkManager");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("current_day_date_");
        sbLIZ2.append(i);
        this.LIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("text_link_show_times_");
        sbLIZ3.append(i);
        this.LIZIZ = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("text_link_dismiss_after_");
        sbLIZ4.append(i);
        this.LIZJ = 02y4.LIZIZ(sbLIZ4);
        LIZIZ();
    }

    public static String LIZ() {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return String.valueOf(calendar.getTimeInMillis());
    }

    public final void LIZIZ() {
        if (!Intrinsics.LJI(LIZ(), C160841DZv.LIZIZ().getString(0D3J.LIZ(this.LIZ), ""))) {
            C160841DZv.LIZIZ().storeInt(0D3J.LIZ(this.LIZIZ), 0);
            C160841DZv.LIZIZ().storeString(0D3J.LIZ(this.LIZ), LIZ());
        }
        C160841DZv.LIZIZ().storeInt(0D3J.LIZ(this.LIZJ), 0);
    }
}
