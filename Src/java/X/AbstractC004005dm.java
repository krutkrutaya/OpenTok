package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.e;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.journey.SelectedInterestListV2;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.05dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC004005dm {
    public static AbstractC004005dm LJIIL;
    public static boolean LJIILIIL;
    public static final Keva LJIILJJIL = Keva.getRepo("new_user_journey_flow");
    public boolean LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public Integer LJFF;
    public int LJI;
    public boolean LJII;
    public boolean LJIIIZ;
    public boolean LJIIIIZZ = true;
    public int LJIIJ = -1;
    public final StringBuilder LJIIJJI = new StringBuilder();

    public static boolean LJIIJJI(int i) {
        if (04wZ.LIZIZ.LJJIIZI().LJII()) {
            return i == 4 || i == 5 || i == 6;
        }
        return false;
    }

    public final boolean LIZ() {
        INewUserJourneyService iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null);
        return (iNewUserJourneyService == null || iNewUserJourneyService.LJJJJLI()) && LIZIZ() == 2 && !this.LIZ && !this.LJII;
    }

    public abstract int LIZIZ();

    public abstract int LIZJ();

    public 15Ix LIZLLL(Context context, Boolean bool, 15GY r4, Boolean bool2) {
        return null;
    }

    public final String LJ(int i, int i2) {
        if (LIZIZ() == 0) {
            return null;
        }
        if (i == 4 && !LJIIJJI(i2)) {
            HashMap map = new HashMap();
            map.put("special_type", Integer.valueOf(this.LJI));
            return 03PN.LIZJ(map);
        }
        if (TextUtils.isEmpty(this.LIZIZ)) {
            return null;
        }
        String str = this.LIZIZ;
        this.LIZIZ = null;
        return str;
    }

    public final String LJFF(int i, int i2) {
        if (!04wZ.LIZIZ.LJJJJIZL() || LIZIZ() == 0) {
            return null;
        }
        if ((i == 4 && !LJIIJJI(i2)) || TextUtils.isEmpty(this.LIZJ)) {
            return null;
        }
        String str = this.LIZJ;
        this.LIZJ = null;
        return str;
    }

    public abstract String LJI();

    public final void LJII(String str) {
        try {
            StringBuilder sb = this.LJIIJJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sb.append(02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
    }

    public final String LJIIIIZZ() {
        if (this.LJIIIIZZ) {
            this.LJIIIIZZ = LJIILJJIL.getBoolean("first_video", true);
        }
        if (!03AX.LIZLLL().booleanValue()) {
            return null;
        }
        if ((C05g7.LIZ().LIZJ() == 0 || this.LIZ) && this.LJIIIIZZ) {
            return LJIILJJIL.getString("last_step", (String) null);
        }
        return null;
    }

    public final String LJIIIZ(int i, List list) {
        e eVar = new e();
        eVar.LJIIL = false;
        String json = GsonProtectorUtils.toJson(eVar.LIZ(), new SelectedInterestListV2(list, Integer.valueOf(this.LJI), Integer.valueOf(i), 0));
        this.LIZJ = json;
        this.LJ = json;
        return json == null ? "" : json;
    }

    public final String LJIIJ(int i, List list) {
        e eVar = new e();
        eVar.LJIIL = false;
        String json = GsonProtectorUtils.toJson(eVar.LIZ(), new SelectedInterestListV2(list, Integer.valueOf(this.LJI), Integer.valueOf(i), 0));
        this.LIZJ = json;
        this.LJ = json;
        return json == null ? "" : json;
    }
}
