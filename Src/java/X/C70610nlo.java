package X;

import Y.ACListenerS55S0300000_22_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0nlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70610nlo extends 00I3<C70620nlp> {
    public final Context LL;
    public List<C70710nly> LLJJIJI;
    public C70640nlr LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public boolean LLJJJJ;
    public final LayerDrawable LLJJJJJIL;
    public final LayerDrawable LLJJJJLIIL;

    public C70610nlo() {
        throw null;
    }

    public C70610nlo(Context context) {
        ArrayList arrayList = new ArrayList();
        this.LL = context;
        this.LLJJIJI = arrayList;
        int iMin = Math.min((int) (05ha.LIZIZ(context) * 0.185d), 05Bb.LIZJ(04BV.LIZIZ(96)));
        this.LLJJIJIL = iMin;
        int iMin2 = Math.min((int) (05ha.LIZIZ(context) * 0.14d), 05Bb.LIZJ(04BV.LIZIZ(60))) + 05Bb.LIZJ(04BV.LIZIZ(8));
        this.LLJJJ = iMin2;
        this.LLJJJIL = ((iMin - iMin2) / 2) + 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLJJJJ = true;
        08hw r4 = new 08hw();
        r4.LIZIZ = 2131099765;
        r4.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{r4.LIZ(context)});
        layerDrawable.setLayerInset(0, 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        this.LLJJJJJIL = layerDrawable;
        08hw r5 = new 08hw();
        r5.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        r5.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
        r5.LJFF = 2131100663;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099765;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{r5.LIZ(context), r1.LIZ(context)});
        layerDrawable2.setLayerInset(1, 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        this.LLJJJJLIIL = layerDrawable2;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C70620nlp c70620nlp = (C70620nlp) viewHolder;
        C70710nly c70710nly = (C70710nly) ListProtector.get(this.LLJJIJI, i);
        TuxTextView tuxTextView = c70620nlp.LL;
        int i2 = c70710nly.LIZJ;
        tuxTextView.setText(i2 != 0 ? this.LL.getString(i2) : "");
        TuxIconView tuxIconView = c70620nlp.LLJJIJI;
        05Dm r2 = new 05Dm();
        r2.LIZ = c70710nly.LIZIZ;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        tuxIconView.setTuxIcon(r2);
        c70620nlp.LLJJIJIIJIL.setBackground(c70710nly.LJ ? this.LLJJJJLIIL : this.LLJJJJJIL);
        00fM.L7(new ACListenerS55S0300000_22_I1(this, c70710nly, c70620nlp, 5), ((RecyclerView.ViewHolder) c70620nlp).itemView);
        0wwU r4 = c70710nly.LJII;
        int i3 = c70710nly.LJIIIIZZ;
        if (r4 == 0wwU.FAILED) {
            00fM.LJLLILLLL(0, c70620nlp.LLJJJ);
        } else {
            00fM.LJLLILLLL(8, c70620nlp.LLJJJ);
        }
        if (r4 != 0wwU.START || i3 < 0 || i3 > 100) {
            00fM.F1(c70620nlp.LLJJIJIL, 8);
        } else {
            00fM.F1(c70620nlp.LLJJIJIL, 0);
            c70620nlp.LLJJIJIL.setProgress(i3);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131561802, 00fM.gf(this.LL), viewGroup, false);
        C70620nlp c70620nlp = new C70620nlp(viewXe, this.LL);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = this.LLJJIJIL;
        }
        ViewGroup.LayoutParams layoutParams2 = c70620nlp.LLJJIJIIJIL.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.width = this.LLJJJ;
        }
        ViewGroup.LayoutParams layoutParams3 = c70620nlp.LLJJIJIIJIL.getLayoutParams();
        if (layoutParams3 != null) {
            layoutParams3.height = this.LLJJJ;
        }
        try {
            View view = ((RecyclerView.ViewHolder) c70620nlp).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c70620nlp).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c70620nlp).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0nlp" : C70620nlp.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c70620nlp).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c70620nlp).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0nlp" : C70620nlp.class.getName();
        return c70620nlp;
    }
}
