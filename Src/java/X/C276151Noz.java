package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection.SeaPdpSkuSelectionVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection.SeaPdpSkuSelectionVO;

/* renamed from: X.1Noz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276151Noz extends AbstractC274791Nmn<SeaPdpSkuSelectionVO, C276141Noy, C276161Np0> {
    public C276151Noz(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(final 03cw r2, 0kpf r3, final 0kna r4) {
        final SeaPdpSkuSelectionVO seaPdpSkuSelectionVO = (SeaPdpSkuSelectionVO) r3;
        return new 0kng<SeaPdpSkuSelectionVO>(r2, seaPdpSkuSelectionVO, r4) { // from class: X.1Np0
        };
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        return new SeaPdpSkuSelectionVH(viewGroup, c274721Nmg.LLJJJ);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(03cw r2, 0kpf r3, 0kna r4) {
        return new C276141Noy(r2, (SeaPdpSkuSelectionVO) r3, r4);
    }
}
