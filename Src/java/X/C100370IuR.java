package X;

import android.widget.TextView;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100370IuR extends 02zD implements Function1<05wp, Unit> {
    public final /* synthetic */ 03KJ<List<String>> LL;
    public final /* synthetic */ Set<Integer> LLJJIJI;
    public final /* synthetic */ EnumC077304aQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100370IuR(03KJ<List<String>> r2, Set<Integer> set, EnumC077304aQ enumC077304aQ) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = enumC077304aQ;
    }

    public final Object invoke(Object obj) {
        05wj tab;
        TextView customTextView;
        03FD r0;
        05wp r5 = (05wp) obj;
        05wj tab2 = r5.getTab();
        if (Intrinsics.LJI(tab2 != null ? tab2.LJ : null, "For You") && (((tab = r5.getTab()) == null || tab.LJIIIZ == null) && (customTextView = r5.getCustomTextView()) != null && customTextView.getVisibility() == 0)) {
            int currentTextColor = customTextView.getCurrentTextColor();
            03KJ<List<String>> r2 = this.LL;
            if (this.LLJJIJI.contains(Integer.valueOf(currentTextColor))) {
                r0 = 03FD.INSTANCE;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("COLOR_MISMATCH/TOP_TAB_For You/");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append('/');
                sbLIZ.append(currentTextColor);
                r0 = Collections.singletonList(02y4.LIZIZ(sbLIZ));
            }
            r2.element = r0;
        }
        return Unit.LIZ;
    }
}
