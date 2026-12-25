package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1UQL implements C1UR2 {
    public final Context LIZ;
    public final View LIZIZ;
    public final 0xoI LIZJ;
    public final C1UQE LIZLLL;
    public final LinearLayout LJ;
    public final C1US3 LJFF;

    public C1UQL(Context context, View view, 0xoI r4, C1UQE c1uqe) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = r4;
        this.LIZLLL = c1uqe;
        this.LJ = (LinearLayout) view.findViewById(2131390282);
        this.LJFF = (C1US3) view.findViewById(2131384900);
    }

    @Override // X.C1UR2
    public void LIZ(ComposerBeauty composerBeauty, boolean z, boolean z2, boolean z3) {
        List<ComposerBeautyExtraBeautify.ItemsBean> items;
        ComposerBeautyExtraBeautify.ItemsBean itemsBean;
        if (z) {
            if (composerBeauty.isBeautyMode()) {
                this.LIZLLL.LIZ.LJJLIIIJILLIZJL();
            } else {
                final C1UQE c1uqe = this.LIZLLL;
                c1uqe.LIZ.LJJJJZ(composerBeauty, new C1UPP() { // from class: X.1UQx
                    @Override // X.C1UPP
                    public final void LIZ(List list, List list2) {
                        C1UQU c1uqu;
                        if ((!c1uqe.LIZ() || c1uqe.LIZLLL()) && (c1uqu = c1uqe.LIZIZ) != null) {
                            c1uqu.LIZ(list, list2);
                        }
                    }

                    @Override // X.C1UPP
                    public final void LIZIZ(List list) {
                        C1UQU c1uqu;
                        if ((!c1uqe.LIZ() || c1uqe.LIZLLL()) && (c1uqu = c1uqe.LIZIZ) != null) {
                            c1uqu.LIZIZ(list);
                        }
                    }
                });
            }
        }
        if (z2 && (items = composerBeauty.getBeautifyExtra().getItems()) != null && (!items.isEmpty())) {
            C298511UPp c298511UPpLIZIZ = C298501UPo.LIZIZ(new C298511UPp(((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).doubleDirection, ((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).max, ((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).min, this.LIZLLL.LIZ.LJJLJLI(composerBeauty, ((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).tag, ((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).value), 0, 0.0f, 966));
            if (((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).doubleDirection) {
                this.LJFF.LIZIZ(50, -50);
            } else {
                this.LJFF.LIZIZ(100, 0);
            }
            this.LJFF.setPercent(c298511UPpLIZIZ.LJFF);
            List<ComposerBeautyExtraBeautify.ItemsBean> items2 = composerBeauty.getBeautifyExtra().getItems();
            if (items2 == null || (itemsBean = (ComposerBeautyExtraBeautify.ItemsBean) 03SI.LJJL(items2)) == null) {
                return;
            }
            C1US3 c1us3 = this.LJFF;
            C298511UPp c298511UPpLIZIZ2 = C298501UPo.LIZIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, itemsBean.value, 0, 0.0f, 966));
            boolean z4 = itemsBean.doubleDirection;
            int i = c298511UPpLIZIZ2.LJFF;
            if (z4 || i != 0) {
                c1us3.setNeedShowSuggestCircle(true);
            } else {
                c1us3.setNeedShowSuggestCircle(false);
            }
            c1us3.setSuggestPercent(c298511UPpLIZIZ2.LJFF);
        }
    }

    @Override // X.C1UR2
    public void LIZIZ(boolean z) {
        if (z) {
            00fM.LJLLLLLL(0, this.LJ);
        } else {
            00fM.LJLLLLLL(8, this.LJ);
        }
    }

    @Override // X.C1UR2
    public final void LIZJ(int i) {
        this.LJFF.setPercent(i);
    }

    @Override // X.C1UR2
    public void LIZLLL() throws Resources.NotFoundException {
        final C1US3 c1us3 = this.LJFF;
        0xlF r4 = this.LIZJ.LJ;
        Resources resources = this.LIZIZ.getResources();
        r4.getClass();
        int color = resources.getColor(2131231592, this.LIZ.getTheme());
        int color2 = this.LIZIZ.getResources().getColor(2131231518, this.LIZ.getTheme());
        int color3 = this.LIZIZ.getResources().getColor(2131232084, this.LIZ.getTheme());
        c1us3.LLL = color;
        c1us3.LLLF = color2;
        c1us3.LLLII = color3;
        c1us3.LIZLLL(false);
        c1us3.setDefaultCircleConfig(2131232084);
        c1us3.setSuggestCircleColor(2131232084);
        c1us3.setBarHeight(0CE7.LIZIZ(3.0f, c1us3.getContext()));
        c1us3.setTextSize(TypedValue.applyDimension(2, 12.0f, c1us3.getContext().getResources().getDisplayMetrics()));
        c1us3.setBarPadding(0CE7.LIZIZ(r4.LIZ, c1us3.getContext()));
        c1us3.setOnLevelChangeListener(new C1US6(this) { // from class: X.1UQM
            public boolean LIZ;
            public int LIZIZ;
            public final /* synthetic */ C1UQL LIZLLL;

            {
                this.LIZLLL = this;
                this.LIZIZ = this.LIZJ.getPercent();
            }

            @Override // X.C1US6
            public final void LIZ(int i) {
                this.LIZ = false;
                this.LIZLLL.LIZLLL.LJI(i);
                this.LIZLLL.LIZLLL.LJ(i, true);
            }

            @Override // X.C1US6
            public final void LIZIZ() {
            }

            @Override // X.C1US6
            public final void LIZJ() {
                C1UQE c1uqe = this.LIZLLL.LIZLLL;
                ComposerBeauty composerBeautyLIZIZ = c1uqe.LIZIZ();
                if (composerBeautyLIZIZ != null) {
                    C1UQP c1uqp = c1uqe.LJ.LIZ;
                    if (c1uqp != null) {
                        c1uqp.LJIILIIL(composerBeautyLIZIZ, null);
                    }
                    InterfaceC298631UQb interfaceC298631UQb = c1uqe.LIZJ;
                    if (interfaceC298631UQb != null) {
                        C1UQE.LIZJ(composerBeautyLIZIZ);
                        interfaceC298631UQb.LIZ();
                    }
                }
                C1UQL c1uql = this.LIZLLL;
                ComposerBeauty composerBeautyLIZIZ2 = c1uql.LIZLLL.LIZIZ();
                if (composerBeautyLIZIZ2 != null) {
                    c1uql.LIZ(composerBeautyLIZIZ2, true, false, false);
                }
                this.LIZIZ = this.LIZJ.getPercent();
                this.LIZ = true;
            }

            @Override // X.C1US6
            public final void onCancel(int i) {
                this.LIZ = false;
                this.LIZLLL.LIZLLL.LJI(i);
                this.LIZLLL.LIZLLL.LJ(i, false);
            }

            @Override // X.C1US6
            public final void onChanged(int i) {
                C298691UQh c298691UQhLJIIJ;
                ArrayList<ComposerBeauty> arrayList;
                C298691UQh c298691UQhLJFF;
                ArrayList<ComposerBeauty> arrayList2;
                InterfaceC298631UQb interfaceC298631UQb;
                AFwS199S0000000_22_I1 aFwS199S0000000_22_I1;
                int percent = this.LIZJ.getPercent();
                int i2 = this.LIZIZ;
                this.LIZIZ = percent;
                if (this.LIZ && percent != i2) {
                    int suggestPercent = this.LIZJ.getSuggestPercent();
                    boolean z = (i2 < suggestPercent && percent >= suggestPercent) || (i2 > suggestPercent && percent <= suggestPercent);
                    if ((percent == this.LIZJ.getMinPercent() || percent == this.LIZJ.getMaxPercent() || z) && (aFwS199S0000000_22_I1 = this.LIZLLL.LIZJ.LJ.LIZIZ) != null) {
                        aFwS199S0000000_22_I1.invoke(this.LIZJ);
                    }
                }
                C1UQE c1uqe = this.LIZLLL.LIZLLL;
                ComposerBeauty composerBeautyLIZIZ = c1uqe.LIZIZ();
                if (composerBeautyLIZIZ != null && (interfaceC298631UQb = c1uqe.LIZJ) != null) {
                    Collections.singletonList("");
                    interfaceC298631UQb.LJI(composerBeautyLIZIZ, percent);
                }
                C1UQE c1uqe2 = this.LIZLLL.LIZLLL;
                C1UQR c1uqr = (C1UQR) c1uqe2.LIZLLL.LIZ(C1UQR.class);
                if (c1uqr != null) {
                    ComposerBeauty composerBeauty = null;
                    if (c1uqr.LIZIZ()) {
                        if (c1uqr == null || (c298691UQhLJFF = c1uqr.LJFF()) == null || (arrayList2 = c298691UQhLJFF.LLJJIJIL) == null) {
                            return;
                        }
                        Iterator<ComposerBeauty> it2 = arrayList2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            ComposerBeauty next = it2.next();
                            if (Intrinsics.LJI(next, c1uqr.LJIILJJIL())) {
                                composerBeauty = next;
                                break;
                            }
                        }
                        ComposerBeauty composerBeauty2 = composerBeauty;
                        if (composerBeauty2 != null) {
                            C1UQE.LJFF(percent, c1uqe2, composerBeauty2);
                            return;
                        }
                        return;
                    }
                    if (c1uqr == null || (c298691UQhLJIIJ = c1uqr.LJIIJ()) == null || (arrayList = c298691UQhLJIIJ.LLJJIJIL) == null) {
                        return;
                    }
                    Iterator<ComposerBeauty> it3 = arrayList.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        ComposerBeauty next2 = it3.next();
                        if (Intrinsics.LJI(next2, c1uqr.LJ())) {
                            composerBeauty = next2;
                            break;
                        }
                    }
                    ComposerBeauty composerBeauty3 = composerBeauty;
                    if (composerBeauty3 != null) {
                        C1UQE.LJFF(percent, c1uqe2, composerBeauty3);
                    }
                }
            }
        });
    }
}
