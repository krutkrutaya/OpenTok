package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility;

/* renamed from: X.0Gct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14280Gct {
    public static void LIZ(RecyclerView recyclerView) {
        recyclerView.addOnScrollListener(new 00IG() { // from class: X.0Gcv
            public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                FirstScreenHelperAbility firstScreenHelperAbility;
                if (i != 1 || (firstScreenHelperAbility = (FirstScreenHelperAbility) 04nN.LIZ(04aU.LJ(recyclerView2, (String) null), FirstScreenHelperAbility.class, (String) null)) == null) {
                    return;
                }
                firstScreenHelperAbility.pu2();
            }
        });
    }
}
