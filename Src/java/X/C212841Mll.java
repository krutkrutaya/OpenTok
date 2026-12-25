package X;

import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.model.Banner;
import java.util.List;

/* renamed from: X.1Mll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212841Mll extends 1NlO {
    public final int LLJJIJIL;
    public List<Banner> LLJJJ;
    public final int LLJJJIL;
    public final long LLJJJJ;
    public final long LLJJJJJIL;

    public C212841Mll(LayoutInflater layoutInflater, int i, int i2, long j, long j2) {
        super(layoutInflater);
        this.LLJJIJIL = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
    }

    public final View LJJIJIL(int i, View view, ViewGroup viewGroup) {
        1VRc r3;
        View viewXe = view;
        if (viewXe == null) {
            viewXe = 00fM.xe(2131562968, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            r3 = new 1VRc(viewXe, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
            viewXe.setTag(r3);
        } else {
            r3 = (1VRc) viewXe.getTag();
        }
        if (getCount() > 0) {
            Banner banner = (Banner) ListProtector.get(this.LLJJJ, i);
            if (banner == null) {
                r3.getClass();
                return viewXe;
            }
            if (banner != r3.LLJJJ) {
                r3.LLJJJ = banner;
                r3.LLJJJIL = i + 1;
                if (banner.getBannerUrl() != null && !03SA.LIZIZ(r3.LLJJJ.getBannerUrl().getUrlList())) {
                    0961 r1 = 09SS.LJII(09QC.LIZ(r3.LLJJJ.getBannerUrl()));
                    r1.LJJIJIIJIL(C06Z8.LIZ(601));
                    r1.LJJIJL(r3.LLJJIJI);
                    r1.LIZLLL = true;
                    r1.LIZLLL("MusicBannerViewHolder");
                    r1.LJJIFFI(r3.LLJJIJIIJIL);
                    00fM.c3(r1);
                }
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(((RecyclerView.ViewHolder) r3).itemView.getContext().getResources().getColor(2131231398));
                gradientDrawable.setCornerRadius(04BV.LIZIZ(4));
                gradientDrawable.setAlpha(76);
            }
        }
        return viewXe;
    }

    public final int getCount() {
        List<Banner> list = this.LLJJJ;
        if (list == null) {
            return 0;
        }
        return list.size();
    }
}
