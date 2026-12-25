package X;

import androidx.compose.ui.focus.FocusTargetNode;
import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01HK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01HK implements Comparator<FocusTargetNode> {
    public static final C01HK LL = new C01HK();

    @Override // java.util.Comparator
    public final int compare(FocusTargetNode focusTargetNode, FocusTargetNode focusTargetNode2) throws 0bLq {
        FocusTargetNode focusTargetNode3 = focusTargetNode;
        FocusTargetNode focusTargetNode4 = focusTargetNode2;
        int i = 0;
        if (!C00AZ.LIZLLL(focusTargetNode3) || !C00AZ.LIZLLL(focusTargetNode4)) {
            if (C00AZ.LIZLLL(focusTargetNode3)) {
                return -1;
            }
            return C00AZ.LIZLLL(focusTargetNode4) ? 1 : 0;
        }
        C540002Bg c540002BgLJFF = C2608011w.LJFF(focusTargetNode3);
        C540002Bg c540002BgLJFF2 = C2608011w.LJFF(focusTargetNode4);
        if (Intrinsics.LJI(c540002BgLJFF, c540002BgLJFF2)) {
            return 0;
        }
        C107700c5 c107700c5 = new C107700c5(new C540002Bg[16]);
        while (c540002BgLJFF != null) {
            c107700c5.LIZJ(0, c540002BgLJFF);
            c540002BgLJFF = c540002BgLJFF.LJJIJIL();
        }
        C107700c5 c107700c52 = new C107700c5(new C540002Bg[16]);
        while (c540002BgLJFF2 != null) {
            c107700c52.LIZJ(0, c540002BgLJFF2);
            c540002BgLJFF2 = c540002BgLJFF2.LJJIJIL();
        }
        int iMin = Math.min(c107700c5.LLJJIJIIJIL - 1, c107700c52.LLJJIJIIJIL - 1);
        if (iMin >= 0) {
            while (Intrinsics.LJI(c107700c5.LL[i], c107700c52.LL[i])) {
                if (i != iMin) {
                    i++;
                }
            }
            return Intrinsics.LJII(((C540002Bg) c107700c5.LL[i]).LJJIJL(), ((C540002Bg) c107700c52.LL[i]).LJJIJL());
        }
        "Could not find a common ancestor between the two FocusModifiers.".toString();
        throw new IllegalStateException("Could not find a common ancestor between the two FocusModifiers.");
    }
}
