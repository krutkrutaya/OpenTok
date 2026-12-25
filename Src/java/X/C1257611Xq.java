package X;

import android.content.Context;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.11Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1257611Xq {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final Context LIZ;
    public final InterfaceC1267611ac LIZIZ;
    public final 033M LIZJ;
    public final int LIZLLL = 60;
    public final List<Pair<PoiLandmark, InterfaceC1262711Zp>> LJ = new ArrayList();
    public final List<PoiLandmark> LJFF = new ArrayList();
    public float LJI = -999.0f;
    public 040a LJII;

    public C1257611Xq(Context context, InterfaceC1267611ac interfaceC1267611ac, 033M r4) {
        this.LIZ = context;
        this.LIZIZ = interfaceC1267611ac;
        this.LIZJ = r4;
    }

    public final void LIZ() {
        Iterator<Pair<PoiLandmark, InterfaceC1262711Zp>> it2 = this.LJ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC1262711Zp) it2.next().getSecond()).remove();
        }
        ((ArrayList) this.LJ).clear();
    }
}
