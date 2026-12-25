package X;

import Y.ACListenerS351S0100000_36_I1;
import Y.ARunnableS0S2413100_36_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KNN implements C1KN8 {
    public final DataChannel LIZ;
    public final C1KN9 LIZIZ;
    public ViewGroup LIZJ;
    public 1Eqa LIZLLL;
    public boolean LJ;
    public List<C191901JHb> LJFF;
    public View LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public ViewGroup LJIIJ;
    public int LJIIL;
    public final ACListenerS351S0100000_36_I1 LJIIJJI = new ACListenerS351S0100000_36_I1(this, 12);
    public final ACListenerS351S0100000_36_I1 LJIILIIL = new ACListenerS351S0100000_36_I1(this, 13);

    public C1KNN(DataChannel dataChannel, C1KN9 c1kn9) {
        this.LIZ = dataChannel;
        this.LIZIZ = c1kn9;
    }

    public static final void LIZJ(int i, C1KNN c1knn, Function1<? super C1KNT, Unit> function1, ViewGroup viewGroup, C03KK c03kk, long j, String str, String str2, boolean z, int i2, int i3) {
        if (i != c1knn.LJIIL) {
            function1.invoke(C1KNT.LLJJIJI);
            return;
        }
        if (viewGroup.getWidth() > 0 && viewGroup.getHeight() > 0) {
            00fM.he(i2, viewGroup);
            00fM.ne(i3, viewGroup);
            00fM.LJLLJ(0, viewGroup);
            if (!c1knn.LJ && C214211K8n.LIZIZ()) {
                c1knn.LJ = true;
                06Q7.LJIIIZ("LayoutGeometryComponent", "dispatchOverlayShownIfNeeded → onOverlayShown (hint timer anchor)");
                C1KN9 c1kn9 = c1knn.LIZIZ;
                c1kn9.getClass();
                c1kn9.LIZ(1GgY.LIZ);
            }
            function1.invoke(C1KNT.LL);
            return;
        }
        c03kk.element++;
        long jUptimeMillis = SystemClock.uptimeMillis() - j;
        if (jUptimeMillis < 400) {
            HandlerHook.viewPostDelay(viewGroup, new ARunnableS0S2413100_36_I1(i, c1knn, function1, viewGroup, c03kk, j, str, str2, z, i2, i3, 0), 16L);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commitDeferredZeroSize phase=");
        sbLIZ.append(str);
        sbLIZ.append(" strategy=");
        sbLIZ.append(str2);
        sbLIZ.append(" warm=");
        sbLIZ.append(z);
        sbLIZ.append(" container still 0x0 after ");
        sbLIZ.append(c03kk.element);
        sbLIZ.append(" attempts elapsedMs=");
        sbLIZ.append(jUptimeMillis);
        sbLIZ.append(" (epoch=");
        sbLIZ.append(i);
        sbLIZ.append("), scheduling recovery");
        06Q7.LJIIL("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ));
        function1.invoke(C1KNT.LLJJIJIIJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x035e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.List<X.C191901JHb> r23) {
        /*
            Method dump skipped, instructions count: 1097
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KNN.LIZ(java.util.List):void");
    }

    public final void LIZIZ(List<C191901JHb> list) {
        1Eqa r2 = list.size() <= 2 ? 1Eqa.LARGE : 1Eqa.COMPACT;
        if (r2 == this.LIZLLL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchTileSizeIfChanged size=");
        sbLIZ.append(list.size());
        sbLIZ.append(" category=");
        sbLIZ.append(r2);
        sbLIZ.append(" (was=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(") → onTileSizeChanged");
        06Q7.LJIIIZ("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ));
        this.LIZLLL = r2;
        C1KN9 c1kn9 = this.LIZIZ;
        c1kn9.getClass();
        c1kn9.LIZ(new 1FC3(r2));
    }

    @Override // X.C1KN8
    public void onEvent(1GgV r2) {
        if (r2 instanceof 1Ggb) {
            this.LJ = false;
        }
    }
}
