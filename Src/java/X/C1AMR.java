package X;

import Y.ACListenerS46S0201000_32_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateBannerData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AMR extends 00I3<C1AMT> {
    public final Function2<TemplateBannerData, Integer, Unit> LL;
    public int LLJJIJIIJIL;
    public List<TemplateBannerData> LLJJIJI = 03FD.INSTANCE;
    public Function1<? super String, Boolean> LLJJIJIL = AFwS216S0000000_32_I1.get$arr$(395);
    public Function1<? super String, Boolean> LLJJJ = AFwS216S0000000_32_I1.get$arr$(393);

    public C1AMR(C1AMS c1ams) {
        this.LL = c1ams;
    }

    public final int getItemCount() {
        int size = this.LLJJIJI.size();
        if (size > 1) {
            return size * 1000;
        }
        if (size < 0) {
            return 0;
        }
        return size;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String strLIZIZ;
        C1AMT c1amt = (C1AMT) viewHolder;
        int size = this.LLJJIJI.size();
        if (size > 0) {
            int iLIZ = 0qjP.LIZ(i, size);
            TemplateBannerData templateBannerData = (TemplateBannerData) ListProtector.get(this.LLJJIJI, iLIZ);
            int i2 = this.LLJJIJIIJIL;
            String str = templateBannerData.schema;
            Function1<? super String, Boolean> function1 = this.LLJJIJIL;
            Function1<? super String, Boolean> function12 = this.LLJJJ;
            String strLIZJ = 0qjP.LIZJ(str);
            boolean z = (strLIZJ != null && ((Boolean) function1.invoke(strLIZJ)).booleanValue()) || ((strLIZIZ = 0qjP.LIZIZ(str)) != null && ((Boolean) function12.invoke(strLIZIZ)).booleanValue()) || 0qjP.LIZLLL(str) != null;
            Function2<TemplateBannerData, Integer, Unit> function2 = this.LL;
            SmartImageView smartImageView = c1amt.LL;
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            if (i2 <= 0) {
                i2 = -1;
            }
            layoutParams.width = i2;
            layoutParams.height = -1;
            00fM.J6(smartImageView, layoutParams);
            05zJ hierarchy = c1amt.LL.getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJJIIJZLJL(097P.LIZLLL(04BV.LIZIZ(16)));
            }
            if (!Intrinsics.LJI(c1amt.LL.getTag(), templateBannerData.imageUrl)) {
                c1amt.LL.setTag(templateBannerData.imageUrl);
                c1amt.LL.setImageDrawable((Drawable) null);
                0961 r1 = 09SS.LJIIIIZZ(templateBannerData.imageUrl);
                r1.LJJIFFI(c1amt.LL);
                r1.LJJJIL = new 10pz();
                00fM.c3(r1);
            }
            SmartImageView smartImageView2 = c1amt.LL;
            smartImageView2.setContentDescription(z ? smartImageView2.getContext().getString(2131822771) : null);
            c1amt.LL.setClickable(z);
            c1amt.LL.setFocusable(z);
            c1amt.LL.setImportantForAccessibility(z ? 1 : 2);
            00fM.Y8(c1amt.LL, z ? new ACListenerS46S0201000_32_I1(function2, templateBannerData, iLIZ, 1) : null);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1AMT c1amt = new C1AMT(00fM.xe(2131566743, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1amt).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1amt).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1amt).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1AMT" : C1AMT.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1amt).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1amt).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1AMT" : C1AMT.class.getName();
        return c1amt;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C1AMT c1amt = (C1AMT) viewHolder;
        00fM.Y8(c1amt.LL, (View.OnClickListener) null);
        c1amt.LL.setContentDescription(null);
        c1amt.LL.setClickable(false);
        c1amt.LL.setFocusable(false);
        c1amt.LL.setImportantForAccessibility(2);
        super.onViewRecycled(c1amt);
    }
}
