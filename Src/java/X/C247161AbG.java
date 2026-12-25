package X;

import Y.ACListenerS47S0400000_32_I1;
import android.graphics.Bitmap;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.model.AnoleAdCardModel;
import com.ss.android.ugc.aweme.model.AnoleProductModel;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1AbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247161AbG extends 0GRF<AnoleProductModel> {
    public Map<Integer, ? extends Object> LL;
    public AwemeRawAd LLJJIJI;
    public AnoleAdCardModel LLJJIJIIJIL;

    public C247161AbG() {
        super(false);
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        AnoleProductModel anoleProductModel;
        List list = ((0GRF) this).mmItems;
        if (list == null || i < 0 || i >= list.size() || (anoleProductModel = (AnoleProductModel) ListProtector.get(list, i)) == null) {
            return;
        }
        C247171AbH c247171AbH = (C247171AbH) viewHolder;
        c247171AbH.LLJJIJIL = i;
        AnoleAdCardModel anoleAdCardModel = this.LLJJIJIIJIL;
        Map<Integer, ? extends Object> map = this.LL;
        Object obj = map != null ? map.get(Integer.valueOf(i)) : null;
        Bitmap bitmap = obj instanceof Bitmap ? (Bitmap) obj : null;
        AwemeRawAd awemeRawAd = this.LLJJIJI;
        if (awemeRawAd != null) {
            ViewGroup.LayoutParams layoutParams = c247171AbH.LL.getLayoutParams();
            int i2 = C247171AbH.LLJJJ;
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C247151AbF.LIZ())));
            c247171AbH.LL.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C247151AbF.LIZ())));
            if (!(bitmap instanceof Bitmap) || bitmap == null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C247121AbC(anoleProductModel, c247171AbH, null), 3);
            } else {
                c247171AbH.LLJJIJI.setImageBitmap(bitmap);
            }
            c247171AbH.LLJJIJIIJIL.setText(anoleProductModel.getDescription());
            00fM.L7(new ACListenerS47S0400000_32_I1(c247171AbH, awemeRawAd, anoleAdCardModel, anoleProductModel, 1), ((RecyclerView.ViewHolder) c247171AbH).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        if (viewGroup == null) {
            return null;
        }
        return new C247171AbH(00fM.xe(2131558738, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }
}
