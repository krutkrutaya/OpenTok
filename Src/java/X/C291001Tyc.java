package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS73S0300000_41_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291001Tyc extends 00I3<RecyclerView.ViewHolder> {
    public AbstractC289251Tvn LL;
    public Function2<? super C290381Txc, ? super AbstractC289251Tvn, Unit> LLJJIJI = AFwS275S0000000_41_I1.get$arr$(2);
    public String LLJJIJIIJIL;
    public long LLJJIJIL;
    public List<C290381Txc> LLJJJ;
    public List<? extends InterfaceC290621Ty0> LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C291001Tyc() {
        03FD r0 = 03FD.INSTANCE;
        this.LLJJJ = r0;
        this.LLJJJIL = r0;
    }

    public final int LLJLIL(String str) {
        Iterator<? extends InterfaceC290621Ty0> it2 = this.LLJJJIL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().getItemKey(), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final void LLJLL(String str, List list, long j, boolean z, List list2) {
        List<? extends InterfaceC290621Ty0> list3 = this.LLJJJIL;
        List<? extends InterfaceC290621Ty0> listLJLJLLL = 03SI.LJLJLLL(list, list2);
        00Iz r1 = (Intrinsics.LJI(this.LLJJIJIIJIL, str) && this.LLJJIJIL == j) ? 00J7.LIZ(new C290481Txm(this.LLJJJJLIIL, z, false, list3, listLJLJLLL), true) : null;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = list2;
        this.LLJJJIL = listLJLJLLL;
        this.LLJJJJ = list.size();
        this.LLJJJJLIIL = z;
        if (r1 == null) {
            notifyDataSetChanged();
        } else {
            r1.LIZJ(this);
        }
    }

    public final int getItemCount() {
        return this.LLJJJIL.size() + (this.LLJJJJLIIL ? 1 : 0);
    }

    public final int getItemViewType(int i) {
        if (this.LLJJJJLIIL && i == this.LLJJJIL.size()) {
            return 2;
        }
        Object obj = ListProtector.get(this.LLJJJIL, i);
        if (obj instanceof C290381Txc) {
            return 1;
        }
        if (obj instanceof C290421Txg) {
            return 3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unsupported collection item: ");
        sbLIZ.append(ListProtector.get(this.LLJJJIL, i).getClass().getName());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Resources.NotFoundException {
        int dimensionPixelSize;
        C290421Txg c290421Txg;
        int dimensionPixelSize2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C290381Txc c290381Txc;
        if (viewHolder instanceof C291201Tyw) {
            AbstractC289251Tvn abstractC289251Tvn = this.LL;
            if (abstractC289251Tvn == null) {
                return;
            }
            Object obj = ListProtector.get(this.LLJJJIL, i);
            if (!(obj instanceof C290381Txc) || (c290381Txc = (C290381Txc) obj) == null) {
                return;
            }
            C291201Tyw c291201Tyw = (C291201Tyw) viewHolder;
            c291201Tyw.LL.setGridMode(this.LLJJJJJIL);
            c291201Tyw.g6(c290381Txc, abstractC289251Tvn, this.LLJJIJI);
            return;
        }
        int dimensionPixelSize3 = -1;
        if (!(viewHolder instanceof C291061Tyi)) {
            if (viewHolder instanceof C291071Tyj) {
                boolean z = this.LLJJJJJIL;
                1LgN r3 = ((C291071Tyj) viewHolder).LL;
                if (z) {
                    dimensionPixelSize = r3.getResources().getDimensionPixelSize(2131298318);
                } else {
                    dimensionPixelSize3 = r3.getResources().getDimensionPixelSize(2131298319);
                    dimensionPixelSize = r3.getResources().getDimensionPixelSize(2131298301);
                }
                ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
                if (layoutParams == null) {
                    RecyclerView.LayoutParams layoutParams2 = new RecyclerView.LayoutParams(dimensionPixelSize3, dimensionPixelSize);
                    C05CD.LIZJ(r3);
                    r3.setLayoutParams(layoutParams2);
                    return;
                } else {
                    if (layoutParams.width == dimensionPixelSize3 && layoutParams.height == dimensionPixelSize) {
                        return;
                    }
                    layoutParams.width = dimensionPixelSize3;
                    layoutParams.height = dimensionPixelSize;
                    C05CD.LIZJ(r3);
                    r3.setLayoutParams(layoutParams);
                    return;
                }
            }
            return;
        }
        Object obj2 = ListProtector.get(this.LLJJJIL, i);
        if (!(obj2 instanceof C290421Txg) || (c290421Txg = (C290421Txg) obj2) == null) {
            return;
        }
        C291061Tyi c291061Tyi = (C291061Tyi) viewHolder;
        boolean z2 = !this.LLJJJ.isEmpty();
        c291061Tyi.getClass();
        c290421Txg.LIZIZ.LIZ.LIZ++;
        C291031Tyf c291031Tyf = c291061Tyi.LL;
        c291031Tyf.getClass();
        C290521Txq c290521Txq = c290421Txg.LIZJ;
        int i2 = c290521Txq.LIZ != 0 ? 0 : 8;
        int visibility = c291031Tyf.getVisibility();
        c291031Tyf.setVisibility(i2);
        C059S.LIZIZ(visibility, i2, c291031Tyf);
        if (c290521Txq.LIZ != 0) {
            if (z2) {
                dimensionPixelSize2 = c291031Tyf.getResources().getDimensionPixelSize(2131298263);
            } else {
                dimensionPixelSize2 = -1;
                dimensionPixelSize3 = -2;
            }
            RecyclerView.LayoutParams layoutParams3 = new RecyclerView.LayoutParams(dimensionPixelSize2, dimensionPixelSize3);
            C05CD.LIZJ(c291031Tyf);
            c291031Tyf.setLayoutParams(layoutParams3);
            boolean z3 = c290521Txq.LIZ == 2;
            c291031Tyf.LL.setBackgroundResource(z3 ? 0 : 2130974116);
            00fM.LJLZ(z3 ? 8 : 0, c291031Tyf.LLJJIJIIJIL);
            ViewGroup.LayoutParams layoutParams4 = c291031Tyf.LLJJIJI.getLayoutParams();
            if (!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) {
                if (z3) {
                    c291031Tyf.LLJJJIL.P(2131886083);
                } else {
                    c291031Tyf.LLJJJIL.P(2131886082);
                }
            } else if (z3) {
                marginLayoutParams.topMargin = (int) C2372050n.LIZIZ(8.0f);
                marginLayoutParams.bottomMargin = (int) C2372050n.LIZIZ(8.0f);
                c291031Tyf.LLJJJIL.P(2131886083);
            } else {
                if (c290521Txq.LIZJ) {
                    marginLayoutParams.topMargin = (int) C2372050n.LIZIZ(42.0f);
                } else {
                    marginLayoutParams.topMargin = (int) C2372050n.LIZIZ(20.0f);
                }
                marginLayoutParams.bottomMargin = (int) C2372050n.LIZIZ(20.0f);
                c291031Tyf.LLJJJIL.P(2131886082);
            }
            c291031Tyf.LLJJJIL.setMaxWidth(Integer.MAX_VALUE);
            c291031Tyf.LLJJIJIL.setText(C2372050n.LJIJI(z3 ? 2131858585 : 2131858446));
            c291031Tyf.LLJJJIL.setText(C2372050n.LJIJI(2131858445));
            00fM.LJLLILLLL(c290521Txq.LIZJ ? 0 : 8, c291031Tyf.LLJJJ);
            00fM.L7(new ACListenerS120S0100000_41_I1(c290421Txg, 10), c291031Tyf.LLJJJ);
            00fM.l8(c291031Tyf.LLJJJIL, new ACListenerS120S0100000_41_I1(c290421Txg, 11));
        }
        if (c290421Txg.LIZJ.LIZ == 1) {
            C290501Txo c290501Txo = c290421Txg.LIZIZ;
            if (!c290501Txo.LIZIZ) {
                c290501Txo.LIZIZ = true;
                c290421Txg.LJI.invoke();
            }
        }
        if (c290421Txg.LIZIZ.LIZ.LIZ == 1) {
            C289191Tvh.LIZIZ("livesdk_design_ai_authorized_banner_show", c290421Txg.LIZ, c290421Txg.LIZJ.LIZ == 2, null);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Tyx, android.view.View] */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c291201Tyw;
        boolean zLIZ = true;
        if (i == 1) {
            ?? c291211Tyx = new C291211Tyx(viewGroup.getContext());
            c291201Tyw = new C291201Tyw(c291211Tyx, c291211Tyx, AFwS234S0000000_41_I1.get$arr$(6));
        } else if (i == 2) {
            c291201Tyw = new C291071Tyj(new 1LgN(viewGroup.getContext()));
        } else {
            if (i != 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported template collection view type: ");
                sbLIZ.append(i);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            c291201Tyw = new C291061Tyi(new C291031Tyf(viewGroup.getContext()));
        }
        try {
            View view = c291201Tyw.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c291201Tyw.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c291201Tyw.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c291201Tyw.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c291201Tyw.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c291201Tyw.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c291201Tyw.getClass().getName();
        return c291201Tyw;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof C291071Tyj) {
            ((C291071Tyj) viewHolder).LL.LL.LIZJ();
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C291071Tyj) {
            ((C291071Tyj) viewHolder).LL.LL.LIZLLL();
        }
        super.onViewDetachedFromWindow(viewHolder);
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.setTag(2131368573, null);
        if (viewHolder instanceof C291201Tyw) {
            C291201Tyw c291201Tyw = (C291201Tyw) viewHolder;
            00fM.d8(c291201Tyw.LL, (ACListenerS73S0300000_41_I1) null);
            C291211Tyx c291211Tyx = c291201Tyw.LL;
            C291081Tyk c291081Tyk = c291211Tyx.LLJZ;
            if (c291081Tyk != null) {
                06FY r0 = c291081Tyk.LIZJ;
                if (r0 != null) {
                    r0.dismiss();
                }
                c291081Tyk.LIZJ = null;
            }
            c291211Tyx.LLJZ = null;
            00fM.l8(c291211Tyx.LLJLILLLLZIIL, (View.OnClickListener) null);
            00fM.l8(c291211Tyx.LLJLL, (View.OnClickListener) null);
            C291221Tyy c291221Tyy = c291211Tyx.LLJLIL;
            LinearLayout linearLayout = c291221Tyy.LJ;
            if (linearLayout != null) {
                00fM.U7(linearLayout, (View.OnClickListener) null);
            }
            LinearLayout linearLayout2 = c291221Tyy.LJ;
            if (linearLayout2 != null) {
                linearLayout2.setClickable(false);
            }
        }
        super.onViewRecycled(viewHolder);
    }
}
