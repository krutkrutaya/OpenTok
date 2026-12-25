package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0M8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04160M8y extends 00IG implements 07p2, 07oz {
    public final SessionInfo LL;
    public final RecyclerView LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 033M LLJJIJIL;
    public final Function1<Map<String, String>, Unit> LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;
    public final Queue<0wKm> LLJJJJJIL;
    public final Map<String, String> LLJJJJLIIL;

    public C04160M8y() {
        throw null;
    }

    public C04160M8y(SessionInfo sessionInfo, RecyclerView recyclerView) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("message-list");
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        03SV r1 = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
        0UrO r0 = new 0UrO();
        this.LL = sessionInfo;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = strLIZIZ;
        this.LLJJIJIL = r1;
        this.LLJJJ = r0;
        this.LLJJJJ = 02zF.LIZJ(new 1I6d(this));
        this.LLJJJJJIL = new LinkedList();
        this.LLJJJJLIIL = new LinkedHashMap();
    }

    public static List LJJIJIIJI(RecyclerView recyclerView) {
        String str;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Integer num;
        05qG r4 = 0303.LIZIZ();
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt != null && childAt.getVisibility() == 0) {
                Object tag = childAt.getTag(2131376568);
                String str2 = tag instanceof String ? (String) tag : null;
                String str3 = "";
                if (str2 == null) {
                    str2 = "";
                }
                Object tag2 = childAt.getTag(2131376567);
                int iIntValue = (!(tag2 instanceof Integer) || (num = (Integer) tag2) == null) ? 0 : num.intValue();
                Object tag3 = childAt.getTag(2131376564);
                boolean zBooleanValue = (!(tag3 instanceof Boolean) || (bool3 = (Boolean) tag3) == null) ? false : bool3.booleanValue();
                Object tag4 = childAt.getTag(2131376566);
                boolean zBooleanValue2 = (!(tag4 instanceof Boolean) || (bool2 = (Boolean) tag4) == null) ? false : bool2.booleanValue();
                Object tag5 = childAt.getTag(2131376565);
                boolean zBooleanValue3 = (!(tag5 instanceof Boolean) || (bool = (Boolean) tag5) == null) ? false : bool.booleanValue();
                Object tag6 = childAt.getTag(2131376569);
                if ((tag6 instanceof String) && (str = (String) tag6) != null) {
                    str3 = str;
                }
                r4.add(new 0wKq(iIntValue, str2, str3, zBooleanValue, zBooleanValue2, zBooleanValue3));
            }
        }
        return 0303.LIZ(r4);
    }

    public final void LIZIZ(double d) {
        LJJIZ(new 0wKo(d, this));
    }

    public final void LJFF(JSONObject jSONObject) {
        LJJIZ(new 0wKn(jSONObject, this));
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            if (this.LLJJJIL) {
                this.LLJJJIL = false;
                LJJIZ(new 0wKr());
                ((04aX) this.LLJJJJ.getValue()).LJI();
                return;
            }
            return;
        }
        if (03BK.Default.nextDouble(0.0d, 1.0d) >= 1c7v.LIZJ || this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        0818.LIZ(this.LLJJIJIIJIL);
        ((04aX) this.LLJJJJ.getValue()).LJFF();
        ((LinkedList) this.LLJJJJJIL).offer(new 0wKm(System.currentTimeMillis(), LJJIJIIJI(recyclerView)));
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (this.LLJJJIL) {
            LJJIZ(new 0wKp(LJJIJIIJI(recyclerView)));
        }
    }

    public final void LJJIZ(Function1<? super 0wKm, Unit> function1) {
        Unit unit;
        try {
            0wKm r0 = (0wKm) ((LinkedList) this.LLJJJJJIL).peek();
            if (r0 != null) {
                function1.invoke(r0);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
