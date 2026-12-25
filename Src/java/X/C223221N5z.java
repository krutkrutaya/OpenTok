package X;

import Y.AObjectS172S0300000_37_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223221N5z extends 02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ 12Vv LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ EnumC223211N5y LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223221N5z(12Vv r2, Activity activity, Aweme aweme, String str, int i, EnumC223211N5y enumC223211N5y, String str2, Map<String, String> map, Map<String, String> map2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = enumC223211N5y;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = map2;
    }

    public final Object invoke(Object obj) {
        12W0 r12 = (12W0) obj;
        String string = ((1ZBa) this.LL).LIZ.getString(2131855108);
        final Activity activity = this.LLJJIJI;
        final Aweme aweme = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        final int i = this.LLJJJ;
        final EnumC223211N5y enumC223211N5y = this.LLJJJIL;
        final String str2 = this.LLJJJJ;
        final Map<String, String> map = this.LLJJJJJIL;
        final Map<String, String> map2 = this.LLJJJJLIIL;
        r12.LIZLLL(0, string, new Function1<0d3b, Unit>() { // from class: X.1N5u
            public final Object invoke(Object obj2) {
                boolean z;
                C223181N5v c223181N5v = C223181N5v.LIZ;
                Activity activity2 = activity;
                Aweme aweme2 = aweme;
                String str3 = str;
                int i2 = i;
                EnumC223211N5y enumC223211N5y2 = enumC223211N5y;
                String str4 = str2;
                Map<String, String> map3 = map;
                String str5 = map2.get("enter_from");
                if (str5 == null) {
                    str5 = "";
                }
                c223181N5v.getClass();
                C223181N5v.LIZ(activity2, aweme2, str3, i2, enumC223211N5y2, str4, map3, str5);
                try {
                    z = true;
                } catch (Exception unused) {
                }
                if (00fM.Z3(activity.getPackageManager(), 0DY1.LIZ().lemon8PkgName, 1) == null) {
                    z = false;
                }
                Aweme aweme3 = aweme;
                String str6 = map2.get("enter_from");
                if (str6 == null) {
                    str6 = "";
                }
                C223191N5w.LIZIZ(str6, enumC223211N5y.getValue(), z ? "open_app" : "install", aweme3);
                String aid = aweme.getAid();
                C223191N5w.LIZLLL(aid != null ? aid : "", "lemon8_detail_popup", enumC223211N5y.getValue(), Collections.singletonList(EnumC223211N5y.BOTTOM_BUTTON).contains(enumC223211N5y) ? "1" : "0", z ? "open_app" : "install");
                return Unit.LIZ;
            }
        });
        r12.LIZLLL(1, ((1ZBa) this.LL).LIZ.getString(2131855107), new AObjectS172S0300000_37_I1(this.LLJJIJIIJIL, this.LLJJJJLIIL, this.LLJJJIL, 0));
        return Unit.LIZ;
    }
}
