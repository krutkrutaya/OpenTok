package X;

import Y.AfS131S0100000_22_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Pair;

/* renamed from: X.0niX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68580niX extends 00I3<C68590niY> {
    public final 0zWj LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Pair<?, ?>[] LLJJIJIL;
    public boolean LLJJJ = true;

    public C68580niX(0zWj r4, int i, int i2) {
        0LnF r2;
        this.LL = r4;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = new Pair[r4 != null ? r4.LIZLLL : 0];
        if (r4 == null || (r2 = r4.LIZ()) == null) {
            return;
        }
        r2.LJL(new AfS131S0100000_22_I1(this, 12));
    }

    public final int getItemCount() {
        0zWj r0 = this.LL;
        if (r0 != null) {
            return r0.LIZLLL;
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Pair<?, ?> pair;
        Bitmap bitmap;
        C68590niY c68590niY = (C68590niY) viewHolder;
        int itemCount = getItemCount();
        Pair<?, ?> pair2 = this.LLJJIJIL[i];
        if ((pair2 == null || (bitmap = (Bitmap) pair2.getSecond()) == null || bitmap.isRecycled()) && ((pair = this.LLJJIJIL[0]) == null || (bitmap = (Bitmap) pair.getSecond()) == null || bitmap.isRecycled())) {
            bitmap = null;
        }
        c68590niY.LL.setImageBitmap(bitmap);
        if (i == 0) {
            c68590niY.LL.setPadding(0, 0, 0, 0);
        } else if (i == itemCount - 1) {
            c68590niY.LL.setPadding(0, 0, 0, 0);
        } else {
            c68590niY.LL.setPadding(0, 0, 0, 0);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        ImageView imageView = (ImageView) 00fM.xe(2131566996, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        layoutParams.height = this.LLJJIJIIJIL;
        layoutParams.width = this.LLJJIJI;
        00fM.a6(imageView, layoutParams);
        C68590niY c68590niY = new C68590niY(imageView);
        try {
            View view = ((RecyclerView.ViewHolder) c68590niY).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c68590niY).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c68590niY).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0niY" : C68590niY.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c68590niY).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c68590niY).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0niY" : C68590niY.class.getName();
        return c68590niY;
    }
}
