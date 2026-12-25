package X;

import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0agF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139630agF extends 00I3<RecyclerView.ViewHolder> {
    public final int LL;
    public final int LLJJIJI;
    public final List<Bitmap> LLJJIJIIJIL = new ArrayList(9);

    public C139630agF(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LLJLIL(List<Bitmap> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ((ArrayList) this.LLJJIJIIJIL).clear();
        ((ArrayList) this.LLJJIJIIJIL).add(null);
        ((ArrayList) this.LLJJIJIIJIL).addAll(list);
        ((ArrayList) this.LLJJIJIIJIL).add(null);
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final int getItemViewType(int i) {
        return ListProtector.get(this.LLJJIJIIJIL, i) == null ? 1 : 2;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Bitmap bitmap = (Bitmap) ListProtector.get(this.LLJJIJIIJIL, i);
        ImageView imageView = (ImageView) viewHolder.itemView;
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        } else {
            imageView.setImageBitmap(null);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C139640agG c139640agG;
        boolean zLIZ = true;
        if (i == 1) {
            ImageView imageView = new ImageView(viewGroup.getContext());
            00fM.a6(imageView, new FrameLayout.LayoutParams(ScreenUtils.getScreenWidth(viewGroup.getContext()) / 2, this.LLJJIJI));
            c139640agG = new C139640agG(imageView);
        } else {
            ImageView imageView2 = (ImageView) 00fM.xe(2131566996, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
            layoutParams.height = this.LLJJIJI;
            layoutParams.width = this.LL;
            imageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
            00fM.a6(imageView2, layoutParams);
            c139640agG = new C139640agG(imageView2);
        }
        try {
            View view = ((RecyclerView.ViewHolder) c139640agG).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c139640agG).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c139640agG).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0agG" : C139640agG.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c139640agG).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c139640agG).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0agG" : C139640agG.class.getName();
        return c139640agG;
    }
}
