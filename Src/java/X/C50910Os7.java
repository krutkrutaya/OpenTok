package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Os7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50910Os7 extends 00I3<RecyclerView.ViewHolder> {
    public final Context LL;
    public List<0neF> LLJJIJI;
    public 0ndE LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 02zH LLJJJ;
    public final LayerDrawable LLJJJIL;
    public final LayerDrawable LLJJJJ;

    public C50910Os7() {
        throw null;
    }

    public C50910Os7(Context context) {
        ArrayList arrayList = new ArrayList();
        this.LL = context;
        this.LLJJIJI = arrayList;
        this.LLJJIJIL = true;
        02zH r7 = 02zF.LIZJ(new 0ndY(this));
        this.LLJJJ = r7;
        08hw r2 = new 08hw();
        r2.LIZ = 04Ct.LIZJ(2131100605, (Context) r7.getValue());
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{r2.LIZ(context)});
        layerDrawable.setLayerInset(0, 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        this.LLJJJIL = layerDrawable;
        08hw r8 = new 08hw();
        r8.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        r8.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        r8.LJ = 04Ct.LIZJ(2131100663, (Context) r7.getValue());
        08hw r22 = new 08hw();
        r22.LIZ = 04Ct.LIZJ(2131100605, (Context) r7.getValue());
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{r8.LIZ(context), r22.LIZ(context)});
        layerDrawable2.setLayerInset(1, 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        this.LLJJJJ = layerDrawable2;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final int getItemViewType(int i) {
        0neF r0 = (0neF) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        return (r0 != null ? r0.LIZ : null) == 0p0i.SPLIT_LINE ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        05Dm r5;
        0neF r3 = (0neF) ListProtector.get(this.LLJJIJI, i);
        if (viewHolder instanceof 0ga2) {
            0ga2 r4 = (0ga2) viewHolder;
            TuxTextView tuxTextView = r4.LL;
            int i2 = r3.LIZLLL;
            tuxTextView.setText(i2 != 0 ? this.LL.getString(i2) : "");
            boolean zContains = 0304.LJIIJJI(new 0p0i[]{0p0i.MANUAL_CUTOUT, 0p0i.CHROMA_KEY, 0p0i.STROKE}).contains(r3.LIZ);
            boolean z = r3.LJ;
            if (!z || zContains) {
                r5 = r3.LIZIZ;
                if (zContains) {
                    00fM.LLLLLLL(r4.LLJJIJIL, z ? 0 : 4);
                }
            } else {
                r5 = r3.LIZJ;
            }
            TuxIconView tuxIconView = r4.LLJJIJI;
            if (r5 != null) {
                r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
                r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
            } else {
                r5 = null;
            }
            tuxIconView.setTuxIcon(r5);
            00fM.u5(r4.LLJJIJI, r3.LJFF ? 1.0f : 0.4f);
            00fM.y5(r4.LL, r3.LJFF ? 1.0f : 0.4f);
            r4.LLJJIJIIJIL.setBackground(this.LLJJJIL);
            if (r3.LJI) {
                r4.LLJJIJIIJIL.setBackground(r3.LJ ? this.LLJJJJ : this.LLJJJIL);
            }
            00fM.L7(new 0ndF(this, r3, viewHolder), viewHolder.itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        boolean zLIZ = true;
        0ga3 r2 = i == 1 ? new 0ga3(00fM.xe(2131561776, 00fM.gf(this.LL), viewGroup, false)) : new 0ga2(00fM.xe(2131561774, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r2.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = r2.getClass().getName();
        return r2;
    }
}
