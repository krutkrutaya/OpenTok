package X;

import android.content.Context;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7J {
    public final Context LIZ;
    public C1X7M LIZIZ;
    public final InterfaceC263111X7b LIZJ;
    public final Map<String, C76030PrX> LIZLLL;
    public final HashSet<String> LJ;
    public float LJFF;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public DataSource.ScaleType LJIIJJI;
    public final boolean LJIIL;

    public C1X7J(Context context, List<C76030PrX> list, C1X7M c1x7m, InterfaceC263111X7b interfaceC263111X7b) {
        this.LIZ = context;
        this.LIZIZ = c1x7m;
        this.LIZJ = interfaceC263111X7b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C76030PrX c76030PrX : list) {
            linkedHashMap.put(c76030PrX.LIZ, c76030PrX);
        }
        this.LIZLLL = linkedHashMap;
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            C1X4C c1x4c = ((C76030PrX) ((Map.Entry) it.next()).getValue()).LJIIIIZZ;
            arrayList.add(c1x4c == null ? null : c1x4c.LJIIJJI);
        }
        this.LJ = 03SI.LLIIJI(03SI.LJJJLL(arrayList));
        this.LJIIJJI = DataSource.ScaleType.ScaleToFill;
        this.LJIIL = 1KNz.LIZ(this.LIZ);
    }

    public final void LIZ(String str) {
        float[] fArrLIZLLL;
        float[] fArrLIZLLL2;
        if (this.LJ.contains(str)) {
            return;
        }
        C76030PrX c76030PrX = (C76030PrX) ((LinkedHashMap) this.LIZLLL).get(str);
        if (c76030PrX == null) {
            throw new C263101X7a(Intrinsics.LJIIL(str, "no such layer: layerName="), null);
        }
        if (c76030PrX.LIZLLL == null || c76030PrX.LIZJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rgb area or alpha area is null: rgbArea=");
            sbLIZ.append(c76030PrX.LIZJ);
            sbLIZ.append(", alphaArea=");
            sbLIZ.append(c76030PrX.LIZLLL);
            throw new C263101X7a(02y4.LIZIZ(sbLIZ), null);
        }
        if (c76030PrX.LIZIZ != 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("layer ");
            sbLIZ2.append((Object) c76030PrX.LIZ);
            sbLIZ2.append(" is not a video layer");
            throw new C263101X7a(02y4.LIZIZ(sbLIZ2), null);
        }
        DataSource.ScaleType scaleType = this.LJIIJJI;
        C1X7N c1x7n = new C1X7N(0.0f, 0.0f, this.LJII, this.LJIIIIZZ);
        C1X7N c1x7n2 = new C1X7N(0.0f, 0.0f, this.LJIIIZ, this.LJIIJ);
        switch (C263191X7j.LIZ[scaleType.ordinal()]) {
            case 1:
                break;
            case 2:
                c1x7n2 = c1x7n.LIZJ(c1x7n2, C1X7R.Longer).LIZ(c1x7n2, C1X7R.Shorter, C1X7T.Center);
                break;
            case 3:
                c1x7n2 = c1x7n.LIZJ(c1x7n2, C1X7R.Shorter).LIZ(c1x7n2, C1X7R.Longer, C1X7T.Center);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                c1x7n2 = c1x7n.LIZJ(c1x7n2, C1X7R.Shorter).LIZ(c1x7n2, C1X7R.Longer, C1X7T.Center).LIZ(c1x7n2, C1X7R.Y, C1X7T.Start);
                break;
            case 5:
                c1x7n2 = c1x7n.LIZJ(c1x7n2, C1X7R.Shorter).LIZ(c1x7n2, C1X7R.Longer, C1X7T.Center).LIZ(c1x7n2, C1X7R.Y, C1X7T.End);
                break;
            case 6:
                c1x7n2 = c1x7n.LIZJ(c1x7n2, C1X7R.Shorter).LIZ(c1x7n2, C1X7R.Longer, C1X7T.Center).LIZ(c1x7n2, C1X7R.X, C1X7T.Start);
                break;
            case 7:
                c1x7n2 = c1x7n.LIZJ(c1x7n2, C1X7R.Shorter).LIZ(c1x7n2, C1X7R.Longer, C1X7T.Center).LIZ(c1x7n2, C1X7R.X, C1X7T.End);
                break;
            case 8:
                c1x7n2 = c1x7n.LIZJ(c1x7n2, C1X7R.X).LIZ(c1x7n2, C1X7R.Y, C1X7T.Start);
                break;
            case 9:
                c1x7n2 = c1x7n.LIZJ(c1x7n2, C1X7R.X).LIZ(c1x7n2, C1X7R.Y, C1X7T.End);
                break;
            case 10:
                c1x7n2 = c1x7n.LIZJ(c1x7n2, C1X7R.Y).LIZ(c1x7n2, C1X7R.X, C1X7T.Start);
                break;
            case 11:
                c1x7n2 = c1x7n.LIZJ(c1x7n2, C1X7R.Y).LIZ(c1x7n2, C1X7R.X, C1X7T.End);
                break;
            default:
                throw new 09uT();
        }
        C1X7N c1x7nLJ = c1x7n2.LJ(this.LJIIIZ, this.LJIIJ);
        float f = 2;
        float f2 = (c1x7nLJ.LIZ - 0.5f) * f;
        float f3 = c1x7nLJ.LIZIZ;
        float f4 = c1x7nLJ.LIZLLL;
        C1X7N c1x7n3 = new C1X7N(f2, (-((f3 + f4) - 0.5f)) * f, c1x7nLJ.LIZJ * f, f4 * f);
        String str2 = c76030PrX.LJ;
        float f5 = (str2 == null || (fArrLIZLLL2 = this.LIZJ.LIZLLL(str2)) == null) ? 0.0f : fArrLIZLLL2[0];
        String str3 = c76030PrX.LJFF;
        C1X7N c1x7nLIZLLL = c1x7n3.LIZLLL(f5, (str3 == null || (fArrLIZLLL = this.LIZJ.LIZLLL(str3)) == null) ? 0.0f : fArrLIZLLL[1]);
        if (this.LJIIL) {
            if (c76030PrX.LJII) {
                float f6 = c1x7nLIZLLL.LIZ;
                c1x7nLIZLLL = c1x7nLIZLLL.LJI(((f6 + f6) + c1x7nLIZLLL.LIZJ) / f);
            }
            if (c76030PrX.LJI) {
                C1X7N c1x7nLJI = c1x7nLIZLLL.LJI(0.0f);
                float f7 = c1x7nLJI.LIZ;
                c1x7nLIZLLL = c1x7nLJI.LJI(((f7 + f7) + c1x7nLJI.LIZJ) / f);
            }
        }
        this.LIZIZ.LIZ(c1x7nLIZLLL, C1X7V.LIZ(c76030PrX.LIZJ, false).LJ(this.LJFF, this.LJI), C1X7V.LIZ(c76030PrX.LIZLLL, false).LJ(this.LJFF, this.LJI));
    }
}
