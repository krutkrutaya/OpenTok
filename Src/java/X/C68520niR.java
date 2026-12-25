package X;

import Y.AfS131S0100000_22_I1;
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
import kotlin.Pair;

/* renamed from: X.0niR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68520niR extends 00I3<C68530niS> {
    public final 0zWj LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final List<Pair<Integer, Pair<?, ?>>> LLJJIJIL;
    public boolean LLJJJ;
    public 03CW LLJJJIL;

    public C68520niR(0zWj r9, int i, int i2) {
        0LnF r2;
        this.LL = r9;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        ArrayList arrayList = new ArrayList();
        this.LLJJIJIL = arrayList;
        this.LLJJJ = true;
        03Bu r6 = null;
        ListProtector.add(arrayList, 0, new Pair(1, (Object) null));
        if (r9 != null) {
            int i3 = r9.LIZLLL;
            for (int i4 = 0; i4 < i3; i4++) {
                ListProtector.add(this.LLJJIJIL, 0, new Pair(2, (Object) null));
            }
        }
        ListProtector.add(this.LLJJIJIL, 0, new Pair(1, (Object) null));
        0zWj r0 = this.LL;
        if (r0 != null && (r2 = r0.LIZ()) != null) {
            r6 = r2.LJL(new AfS131S0100000_22_I1(this, 9));
        }
        this.LLJJJIL = (03CW) r6;
    }

    public final int getItemCount() {
        0zWj r0 = this.LL;
        return (r0 != null ? r0.LIZLLL : 0) + 2;
    }

    public final int getItemViewType(int i) {
        return ((Number) ((Pair) ListProtector.get(this.LLJJIJIL, i)).getFirst()).intValue();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Pair pair;
        Bitmap bitmap;
        ImageView imageView = ((C68530niS) viewHolder).LL;
        if (imageView != null) {
            Pair pair2 = (Pair) ((Pair) ListProtector.get(this.LLJJIJIL, i)).getSecond();
            if ((pair2 == null || (bitmap = (Bitmap) pair2.getSecond()) == null || bitmap.isRecycled()) && ((pair = (Pair) ((Pair) ListProtector.get(this.LLJJIJIL, 1)).getSecond()) == null || (bitmap = (Bitmap) pair.getSecond()) == null || bitmap.isRecycled())) {
                bitmap = null;
            }
            imageView.setImageBitmap(bitmap);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C68530niS c68530niS;
        boolean zLIZ = true;
        if (i == 1) {
            View view = new View(viewGroup.getContext());
            00fM.U5(view, new FrameLayout.LayoutParams(ScreenUtils.getScreenWidth(viewGroup.getContext()) / 2, this.LLJJIJIIJIL));
            c68530niS = new C68530niS(view);
        } else {
            ImageView imageView = (ImageView) 00fM.xe(2131566996, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            layoutParams.height = this.LLJJIJIIJIL;
            layoutParams.width = this.LLJJIJI;
            00fM.a6(imageView, layoutParams);
            c68530niS = new C68530niS(imageView);
        }
        try {
            View view2 = ((RecyclerView.ViewHolder) c68530niS).itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c68530niS).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c68530niS).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0niS" : C68530niS.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c68530niS).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c68530niS).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0niS" : C68530niS.class.getName();
        return c68530niS;
    }
}
