package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.TopTabLayoutAbility;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08EO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C08EO extends C054703Js implements Function1<04aQ, Set<? extends Integer>> {
    public C08EO(Object obj) {
        super(1, obj, TopTabLayoutAbility.class, "expectedTopTitleColors", "expectedTopTitleColors$homepage_common_release(Lcom/ss/android/ugc/aweme/TabBackgroundStyle;)Ljava/util/Set;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Set<? extends Integer> invoke(04aQ r5) {
        TopTabLayoutAbility topTabLayoutAbility = (TopTabLayoutAbility) this.receiver;
        topTabLayoutAbility.getClass();
        if (r5 != 04aQ.LIGHT) {
            return C237203wb.LJIIJ(04Ct.LIZJ(2131099781, topTabLayoutAbility.LLJJIJIL));
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099786, topTabLayoutAbility.LLJJIJIL);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, topTabLayoutAbility.LLJJIJIL);
        return numLIZJ2 == null ? C237203wb.LJIIJ(numLIZJ) : C237203wb.LJIIJJI(numLIZJ, numLIZJ2);
    }
}
