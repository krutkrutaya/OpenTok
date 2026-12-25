package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.0spr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144550spr extends 00I3<C144560sps> {
    public final Context LL;
    public final 1CHP<List<String>> LLJJIJI;
    public final 1CH8 LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final 1OYC LLJJJJ;

    public C144550spr(Context context, 1CHP<List<String>> r2, 1CH8 r3, int i, int i2, int i3, 1OYC r7) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = r7;
    }

    public final int getItemCount() {
        return ((List) this.LLJJIJI.LIZIZ).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int iLIZJ;
        C144560sps c144560sps = (C144560sps) viewHolder;
        List list = (List) this.LLJJIJI.LIZIZ;
        if (i != list.size() - 2 || (iLIZJ = this.LLJJJIL) <= 0) {
            iLIZJ = i == 0 ? this.LLJJIJIL : i == list.size() - 1 ? this.LLJJJ : 05Bb.LIZJ(this.LLJJIJIIJIL.LJIIJJI);
        }
        View view = c144560sps.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 05Bb.LIZJ(this.LLJJIJIIJIL.LJIIL);
        layoutParams.width = iLIZJ;
        00fM.U5(view, layoutParams);
        if (i == 0 || i == list.size() - 1) {
            c144560sps.LL.setImageDrawable(null);
            c144560sps.LLJJIJI.setBackground(null);
            return;
        }
        String str = (String) ListProtector.get(list, i);
        Drawable drawableLIZ = 0168.LIZ(2130972516, this.LL);
        if (str.length() == 0) {
            c144560sps.LL.setImageBitmap(null);
            c144560sps.LLJJIJI.setBackground(drawableLIZ);
            return;
        }
        c144560sps.LLJJIJI.setBackground(null);
        if (this.LLJJJJ == null) {
            0IuC r1 = 0Iu5.LIZ().LIZJ(drawableLIZ);
            r1.setUrl(str);
            r1.LJJ(c144560sps.LL);
            return;
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(str);
        if (numLJIIJJI != null) {
            Bitmap bitmapLIZ = this.LLJJJJ.LIZ(numLJIIJJI.intValue());
            if (bitmapLIZ != null) {
                c144560sps.LL.setScaleType(ImageView.ScaleType.CENTER_CROP);
                c144560sps.LL.setImageBitmap(bitmapLIZ);
                return;
            }
        }
        c144560sps.LL.setImageBitmap(null);
        c144560sps.LLJJIJI.setBackground(drawableLIZ);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131563820, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        layoutParams.height = 05Bb.LIZJ(this.LLJJIJIIJIL.LJIIL);
        layoutParams.width = 05Bb.LIZJ(this.LLJJIJIIJIL.LJIIJJI);
        00fM.U5(viewXe, layoutParams);
        C144560sps c144560sps = new C144560sps(viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c144560sps).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c144560sps).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c144560sps).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0sps" : C144560sps.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c144560sps).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c144560sps).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0sps" : C144560sps.class.getName();
        return c144560sps;
    }
}
