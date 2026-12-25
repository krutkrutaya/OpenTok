package X;

import Y.ACListenerS94S0200000_35_I1;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS115S0101000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278081HPu extends C00I3<C278071HPt> {
    public static final float LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final Function1<C278101HPw, Unit> LL;
    public 0xlp LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public List<C278101HPw> LLJJIJI = 03FD.INSTANCE;
    public String LLJJJ = "none";

    public C278081HPu(C1HQ0 c1hq0) {
        this.LL = c1hq0;
    }

    public final C278101HPw LLJLIL(int i) {
        return (C278101HPw) 03SI.LJJLIIIJ(i, this.LLJJIJI);
    }

    public final int LLJLL(String str) {
        Iterator<C278101HPw> it = this.LLJJIJI.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().LIZ(), str)) {
                i++;
            } else if (i >= 0) {
                return i;
            }
        }
        return 0;
    }

    public final void LLJLLIL(String str) {
        int i;
        if (Intrinsics.LJI(this.LLJJJ, str)) {
            return;
        }
        Iterator<C278101HPw> it = this.LLJJIJI.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i3 = -1;
                break;
            } else if (Intrinsics.LJI(it.next().LIZ(), this.LLJJJ)) {
                break;
            } else {
                i3++;
            }
        }
        this.LLJJJ = str;
        Iterator<C278101HPw> it2 = this.LLJJIJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(it2.next().LIZ(), str)) {
                i = i2;
                break;
            }
            i2++;
        }
        if (i3 >= 0) {
            notifyItemChanged(i3);
        }
        if (i < 0 || i == i3) {
            return;
        }
        notifyItemChanged(i);
    }

    public final int LLJZ() {
        Iterator<C278101HPw> it = this.LLJJIJI.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().LIZ(), this.LLJJJ)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Drawable drawableLIZJ;
        C278071HPt c278071HPt = (C278071HPt) viewHolder;
        C278101HPw c278101HPw = (C278101HPw) ListProtector.get(this.LLJJIJI, i);
        c278071HPt.LLJJIJIL++;
        0oVp r0 = c278071HPt.LLJJJ;
        if (r0 != null) {
            r0.cancel();
        }
        c278071HPt.LLJJJ = null;
        if (c278101HPw.LIZ) {
            09uO.LIZ(c278071HPt.LL);
            09uO.LIZ(c278071HPt.LLJJIJI);
            c278071HPt.LL.setImageDrawable((Drawable) null);
            c278071HPt.LLJJIJI.setImageDrawable((Drawable) null);
            09uO.LIZJ(c278071HPt.LLJJIJIIJIL);
            c278071HPt.LLJJIJIIJIL.setBackgroundResource((!0nXP.LIZ() || 0nXQ.LIZ()) ? 2130969375 : 2130969376);
            ViewGroup.LayoutParams layoutParams = c278071HPt.LLJJIJIIJIL.getLayoutParams();
            if (C1HNV.LIZ()) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(55));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(72));
            } else {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(52));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(52));
            }
            C128000fM.P6(c278071HPt.LLJJIJIIJIL, layoutParams);
            TuxIconView tuxIconView = c278071HPt.LLJJIJIIJIL;
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772747;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZLLL = 04Ct.LIZJ(2131100578, c278071HPt.itemView.getContext());
            tuxIconView.setTuxIcon(r2);
        } else {
            if (c278101HPw.LIZIZ == null) {
                09uO.LIZ(c278071HPt.LLJJIJIIJIL);
                c278071HPt.g6().setImageDrawable((Drawable) null);
                C128000fM.L7(null, c278071HPt.itemView);
                return;
            }
            09uO.LIZ(c278071HPt.LLJJIJIIJIL);
            FilterBean filterBean = c278101HPw.LIZIZ;
            0xlp r4 = c278071HPt.LLJJJIL.LLJJIJIIJIL;
            if (filterBean == null || r4 == null || (drawableLIZJ = r4.LIZJ(filterBean)) == null) {
                c278071HPt.g6().setImageDrawable((Drawable) null);
                if (r4 != null && filterBean != null) {
                    c278071HPt.LLJJJ = r4.LIZLLL(filterBean, new AwS115S0101000_35_I1(c278071HPt.LLJJIJIL, c278071HPt, 2));
                } else if (!c278071HPt.LLJJJIL.LLJJIJIL) {
                    Uri thumbnailFileUri = filterBean != null ? filterBean.getThumbnailFileUri() : null;
                    SmartImageView smartImageViewG6 = c278071HPt.g6();
                    if (thumbnailFileUri != null) {
                        0961 r1 = 09SS.LJFF(thumbnailFileUri);
                        r1.LJJ = C0DFR.CENTER_CROP;
                        r1.LIZLLL("filter_mix_panel_item");
                        r1.LJJIFFI(smartImageViewG6);
                        C128000fM.c3(r1);
                    } else {
                        smartImageViewG6.setImageDrawable((Drawable) null);
                    }
                }
            } else {
                c278071HPt.g6().setImageDrawable(drawableLIZJ);
            }
        }
        C128000fM.L7(new ACListenerS94S0200000_35_I1(c278071HPt.LLJJJIL, c278101HPw, 10), c278071HPt.itemView);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C278071HPt c278071HPt = new C278071HPt(this, C128000fM.xe(2131562926, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c278071HPt.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c278071HPt.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c278071HPt.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1HPt" : C278071HPt.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c278071HPt.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c278071HPt.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1HPt" : C278071HPt.class.getName();
        return c278071HPt;
    }
}
