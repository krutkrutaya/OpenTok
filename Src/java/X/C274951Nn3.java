package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.container.ISeaHeadContainerHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Nn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274951Nn3 extends AbstractC275131NnL<C275561No2> implements 1Dkp {
    public C274961Nn4 LLJZ;
    public final Map<String, Object> LLJZIJLIL;
    public final Map<String, Object> LLL;

    public C274951Nn3(ViewGroup viewGroup, 03cw r5) {
        super(new 1Dmh(viewGroup.getContext(), r5, 6), r5);
        this.LLJZIJLIL = new LinkedHashMap();
        this.LLL = new LinkedHashMap();
    }

    public final void LJJIJIIJI() {
    }

    public final void LJLIIIL(int i, String str) {
    }

    public final void LLLILZLLLI() {
    }

    public final void S4(Integer num, String str) {
    }

    public final void W4() {
    }

    @Override // X.AbstractC275131NnL
    @06mP
    public final 0kpc h6() {
        C274961Nn4 c274961Nn4 = new C274961Nn4();
        this.LLJZ = c274961Nn4;
        return c274961Nn4;
    }

    @Override // X.AbstractC275131NnL
    public final void n6(C275561No2 c275561No2) {
        1Dmh r3;
        C275061NnE c275061NnEOI;
        List<C275191NnR> list;
        int size;
        this.LLL.put("header_list_index", Integer.valueOf(getBindingAdapterPosition()));
        int bindingAdapterPosition = getBindingAdapterPosition();
        int bindingAdapterPosition2 = getBindingAdapterPosition() + 1;
        ISeaListHelper iSeaListHelperL6 = l6();
        String str = (iSeaListHelperL6 == null || (c275061NnEOI = iSeaListHelperL6.OI()) == null || (list = c275061NnEOI.LIZIZ) == null || (size = list.size()) <= 1) ? "single" : bindingAdapterPosition == 0 ? "first" : bindingAdapterPosition == size - 1 ? "last" : "middle";
        C274961Nn4 c274961Nn4 = this.LLJZ;
        if (c274961Nn4 != null) {
            c274961Nn4.LIZ.put("position_rank", Integer.valueOf(bindingAdapterPosition2));
            c274961Nn4.LIZ.put("position_type", str);
        }
        1Dmh r32 = ((RecyclerView.ViewHolder) this).itemView;
        if (r32 instanceof 1Dmh) {
            r3 = r32;
            if (r3 != null) {
                Map<String, Object> map = this.LLJZIJLIL;
                ISeaHeadContainerHelper iSeaHeadContainerHelperJ6 = j6();
                Map<String, Object> mapVS = iSeaHeadContainerHelperJ6 != null ? iSeaHeadContainerHelperJ6.vS() : null;
                Map<String, Object> map2 = this.LLL;
                r3.LLJJJJJIL = map;
                r3.LLJJJJLIIL = mapVS;
                r3.LLJJL = map2;
            }
        } else {
            r3 = null;
        }
        C275191NnR c275191NnR = this.LLJJIJIIJIL;
        if (c275191NnR == null || r3 == null) {
            return;
        }
        r3.LIZIZ(this, c275191NnR);
    }

    public final void q0() {
    }

    @Override // X.AbstractC275131NnL
    public final void q6(1Elc r4) {
        this.LLL.put("visible", 0);
    }

    @Override // X.AbstractC275131NnL
    public final void t6(int i, 1Elc r7) {
        ISeaTrackHelper iSeaTrackHelperM6;
        this.LLL.put("visible", 1);
        C275191NnR c275191NnR = this.LLJJIJIIJIL;
        if (c275191NnR == null || (iSeaTrackHelperM6 = m6()) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("photo_type", "review");
        iSeaTrackHelperM6.pC1(c275191NnR, i, r7, linkedHashMap);
    }
}
