package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mob.ExploreCardPlayAttributionPanelComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74620PpG implements 054a {
    public final /* synthetic */ ExploreCardPlayAttributionPanelComponent LL;

    public C74620PpG(ExploreCardPlayAttributionPanelComponent exploreCardPlayAttributionPanelComponent) {
        this.LL = exploreCardPlayAttributionPanelComponent;
    }

    public final void u3(Aweme aweme) {
        C208921MfR c208921MfR;
        0Qh0 r3 = this.LL.Ts();
        try {
            String stringExtra = ((Intent) r3.LIZ.invoke()).getStringExtra("id");
            if (stringExtra == null || stringExtra.length() == 0 || aweme == null || Intrinsics.LJI(aweme.getAid(), stringExtra) || (c208921MfR = r3.LJII) == null || !c208921MfR.LIZJ) {
                return;
            }
            if (c208921MfR.LIZJ && !c208921MfR.LJJIIZ) {
                c208921MfR.LJIJI();
                if (c208921MfR.LJJIII > 0) {
                    c208921MfR.LJJIIJ += System.currentTimeMillis() - c208921MfR.LJJIII;
                    c208921MfR.LJJIII = 0L;
                }
                c208921MfR.LJJIIZ = true;
            }
            if (c208921MfR.LJIIIIZZ || c208921MfR.LJIL != null || c208921MfR.LJIIIIZZ) {
                return;
            }
            c208921MfR.LJ();
            c208921MfR.LJFF();
            if (c208921MfR.LJIIIIZZ) {
                return;
            }
            C209081Mfh c209081Mfh = c208921MfR.LJJ;
            c208921MfR.LJIL = c208921MfR.LIZIZ(false, c209081Mfh != null ? (C208941MfT) c209081Mfh.invoke() : null);
        } catch (Exception unused) {
        }
    }
}
