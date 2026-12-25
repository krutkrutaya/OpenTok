package X;

import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.00wX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C234500wX {
    public Boolean LIZIZ;
    public ViewPager LJFF;
    public boolean LJII;
    public String LIZ = "";
    public int LIZJ = 1;
    public final List<String> LIZLLL = new ArrayList();
    public PageFinder LJ = new PageFinder();
    public int LJI = -1;
    public int LJIIIIZZ = 10;
    public Set<? extends EnumC156200ju> LJIIIZ = 03D8.INSTANCE;
    public Map<String, Object> LJIIJ = new LinkedHashMap();

    public final boolean LIZ() {
        Boolean bool = this.LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BtmItem(btm='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', _enterPage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterPageTimes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetPagesBtm=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
