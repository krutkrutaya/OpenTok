package X;

import java.util.ArrayList;

/* renamed from: X.0lAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAJ {
    public static final /* synthetic */ int LIZ = 0;

    public static int[] LIZ(int i, C0l7G c0l7G, boolean z, boolean z2, int i2) {
        if (i2 <= 1) {
            return new int[0];
        }
        int[] iArr = z ? new int[]{(i + 1) % i2, (i + 2) % i2} : z2 ? c0l7G == C0l7G.BACKWARD ? new int[]{i - 1, i - 2, i + 1, i + 2} : new int[]{i + 1, i + 2, i - 1, i - 2} : c0l7G == C0l7G.BACKWARD ? new int[]{i - 1, i + 1} : new int[]{i + 1, i - 1};
        ArrayList arrayList = new ArrayList();
        for (int i3 : iArr) {
            if (i3 >= 0 && i3 < i2 && i3 != i) {
                arrayList.add(Integer.valueOf(i3));
            }
        }
        return C03SI.LLIIJLIL(C03SI.LJJJJLI(arrayList));
    }
}
