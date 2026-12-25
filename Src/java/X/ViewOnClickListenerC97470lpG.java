package X;

import android.view.View;
import com.ss.android.ugc.aweme.explore.api.ExploreInterestSelectionApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0lpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC97470lpG implements View.OnClickListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C031L LLJJIJI;
    public final /* synthetic */ LinkedHashSet<View> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    public ViewOnClickListenerC97470lpG(05Kr r1, C031L c031l, LinkedHashSet linkedHashSet, 1Lv4 r4, View view, View view2, View view3) {
        this.LL = r1;
        this.LLJJIJI = c031l;
        this.LLJJIJIIJIL = linkedHashSet;
        this.LLJJIJIL = r4;
        this.LLJJJ = view;
        this.LLJJJIL = view2;
        this.LLJJJJ = view3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL.element || !this.LLJJIJI.isEnabled()) {
            return;
        }
        this.LL.element = true;
        this.LLJJIJI.setEnabled(false);
        LinkedHashSet<View> linkedHashSet = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        Iterator<View> it = linkedHashSet.iterator();
        while (it.hasNext()) {
            Object tag = it.next().getTag(2131372707);
            if ((tag instanceof String) && tag != null) {
                arrayList.add(tag);
            }
        }
        1Luq.LJII(arrayList);
        1Luq.LIZIZ();
        ExploreInterestSelectionApi.LIZLLL(arrayList);
        this.LLJJIJIL.invoke();
        1Lv6 r0 = 1Lv6.LIZ;
        1Lv6.LJ(this.LLJJJ, (View) null, 0.0f, (View) null, this.LLJJJIL, new AwS511S0100000_21_I1(this.LLJJJJ, 1099), 0, 64);
    }
}
