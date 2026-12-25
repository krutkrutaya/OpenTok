package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.0HS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HS6 extends 07ZF {
    public final Activity LLJJJ;
    public final RootCellComponent LLJJJIL;
    public final List<1cDf> LLJJJJ;
    public final Aweme LLJJJJJIL;
    public final Map<Integer, View> LLJJJJLIIL;
    public final List<View> LLJJL;
    public 1REa LLJJLIIIJLLLLLLLZ;

    public C0HS6(02LM r2, RootCellComponent rootCellComponent, List list, Aweme aweme) {
        super(r2, 2);
        this.LLJJJ = r2;
        this.LLJJJIL = rootCellComponent;
        this.LLJJJJ = list;
        this.LLJJJJJIL = aweme;
        this.LLJJJJLIIL = new LinkedHashMap();
        this.LLJJL = new ArrayList();
    }

    public final String LJJIJL() {
        return "";
    }

    public final Fragment LJJIJLIJ(View view) {
        return null;
    }

    public final int LJJIL(int i) {
        return ((1cDf) ListProtector.get(this.LLJJJJ, i)).LIZ;
    }

    public final int LJJIZ(View view) {
        Object tag = view != null ? view.getTag(2131392989) : null;
        if (tag instanceof Integer) {
            return ((Number) tag).intValue();
        }
        07pW r3 = 07pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("expect tag is type int,but no:");
        sbLIZ.append(tag);
        r3.LIZIZ("common_feed", new RuntimeException(02y4.LIZIZ(sbLIZ)));
        return 0;
    }

    public final View LJJJI(int i, View view, ViewGroup viewGroup) {
        View viewRemove;
        int iLJJIL = LJJIL(i);
        if (this.LLJJJJLIIL.containsKey(Integer.valueOf(i)) && (viewRemove = this.LLJJJJLIIL.remove(Integer.valueOf(i))) != null) {
            1REa r1 = LJJJJIZL(i);
            this.LLJJLIIIJLLLLLLLZ = r1;
            viewRemove.setTag(2131392988, r1);
            viewRemove.setTag(2131392989, Integer.valueOf(iLJJIL));
            r1.LIZJ(viewRemove);
            ((ArrayList) this.LLJJL).add(viewRemove);
            return viewRemove;
        }
        if (view == null || !Objects.equals(Integer.valueOf(iLJJIL), view.getTag(2131392989))) {
            view = 01I2.LIZJ(LJJIL(i) != 1 ? 2131560811 : 2131560810, this.LLJJJ);
        }
        1REa r12 = LJJJJIZL(i);
        this.LLJJLIIIJLLLLLLLZ = r12;
        view.setTag(2131392988, r12);
        view.setTag(2131392989, Integer.valueOf(iLJJIL));
        r12.LIZJ(view);
        ((ArrayList) this.LLJJL).add(view);
        return view;
    }

    public final void LJJJJI(View view) {
        1REa r1;
        Object tag = view != null ? view.getTag(2131392988) : null;
        if (!(tag instanceof 1REa) || (r1 = (1REa) tag) == null) {
            return;
        }
        r1.LIZ();
    }

    public final 1REa LJJJJIZL(int i) {
        03cw r2;
        InteractAreaCommonAbility interactAreaCommonAbilityLIZ;
        int iLJJIL = LJJIL(i);
        if (iLJJIL != 0 && iLJJIL == 1) {
            Context context = ((07ZF) this).LLJJIJIIJIL;
            Aweme aweme = this.LLJJJJJIL;
            RootCellComponent rootCellComponent = this.LLJJJIL;
            RootCellComponent rootCellComponent2 = this.LLJJJIL;
            if (rootCellComponent2 != null && (r2 = 04nN.LJIIL(rootCellComponent2)) != null && (interactAreaCommonAbilityLIZ = 04nN.LIZ(r2, InteractAreaCommonAbility.class, (String) null)) != null) {
                interactAreaCommonAbilityLIZ.Tw1("right_container");
            }
            return new 1REU(context, aweme, rootCellComponent);
        }
        return new 1REb();
    }

    public final int getCount() {
        return this.LLJJJJ.size();
    }
}
