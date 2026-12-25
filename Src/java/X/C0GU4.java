package X;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GU4 {
    public final RecyclerView LIZ;
    public final Set<AbstractC10590GSs> LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final 0RNc LJFF;
    public final 0RNd LJI;
    public 0ROF LJII;
    public Class LJIIIIZZ;
    public boolean LJIIIZ;

    public C0GU4(RecyclerView recyclerView, 0RNc r3, 0RNd r4) {
        this.LJFF = r3;
        this.LJI = r4;
        this.LIZ = recyclerView;
        recyclerView.addOnScrollListener(new 0ROE(this));
        this.LIZIZ = new LinkedHashSet();
    }

    public final void LIZ() {
        if (03SA.LIZIZ(this.LIZIZ)) {
            return;
        }
        Iterator<AbstractC10590GSs> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ = 0;
        }
    }

    public final void LIZIZ() {
        if (03SA.LIZIZ(this.LIZIZ)) {
            return;
        }
        for (AbstractC10590GSs abstractC10590GSs : this.LIZIZ) {
            if (this.LJII.LIZIZ(abstractC10590GSs.LIZJ()) && !abstractC10590GSs.LIZIZ) {
                abstractC10590GSs.LIZIZ = true;
                abstractC10590GSs.LIZ();
            }
        }
    }

    public final void LIZJ() {
        AbstractC10590GSs abstractC10590GSsLIZJ;
        02LM r2;
        ContextWrapper contextWrapper;
        IVisualSearchHalfScreenAbility iVisualSearchHalfScreenAbilityLIZIZ;
        02LM r1;
        if (LIZLLL() || 0PZ7.LIZIZ(this.LIZ) || this.LJIIIZ || this.LIZJ == 2 || 03SA.LIZIZ(this.LIZIZ)) {
            return;
        }
        0RNd r0 = this.LJI;
        if ((r0 == null || r0.LJJLIIIJ()) && (abstractC10590GSsLIZJ = this.LJII.LIZJ(this.LIZIZ)) != null) {
            RecyclerView recyclerView = this.LIZ;
            Context baseContext = null;
            Context context = recyclerView != null ? recyclerView.getContext() : null;
            if (!(context instanceof 02LM) || (r1 = (02LM) context) == null) {
                Context context2 = recyclerView != null ? recyclerView.getContext() : null;
                if ((context2 instanceof 04Z2) && (contextWrapper = (ContextWrapper) context2) != null) {
                    baseContext = contextWrapper.getBaseContext();
                }
                if (baseContext instanceof 02LM) {
                    r2 = (02LM) baseContext;
                }
                abstractC10590GSsLIZJ.LJ(this.LIZJ);
            }
            r2 = r1;
            if (r2 != null && (((iVisualSearchHalfScreenAbilityLIZIZ = 0R5n.LIZIZ(r2)) != null && iVisualSearchHalfScreenAbilityLIZIZ.isShowing()) || 0JYQ.LIZLLL(r2))) {
                return;
            }
            abstractC10590GSsLIZJ.LJ(this.LIZJ);
        }
    }

    public final boolean LIZLLL() {
        InterfaceC12350GZm interfaceC12350GZm;
        035b r0;
        Taco tacoLIZ = C12980Gan.LIZ(this.LIZ, true);
        Class cls = this.LJIIIIZZ;
        return (cls == null || tacoLIZ == null || (interfaceC12350GZm = tacoLIZ.LLJJIJI) == null || (r0 = interfaceC12350GZm.LJFF()) == null || Intrinsics.LJI(r0.getClass(), cls)) ? false : true;
    }

    public final void LJ(AbstractC10590GSs abstractC10590GSs) {
        if (abstractC10590GSs != null) {
            abstractC10590GSs.LIZ = 0;
            abstractC10590GSs.LIZIZ = false;
            abstractC10590GSs.LIZIZ();
            this.LIZIZ.remove(abstractC10590GSs);
        }
    }
}
