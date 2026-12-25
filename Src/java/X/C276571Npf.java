package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.producttitle.SeaPdpProductTitleVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.producttitle.SeaPdpProductTitleVO;

/* renamed from: X.1Npf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276571Npf extends AbstractC274791Nmn<SeaPdpProductTitleVO, C276591Nph, C276601Npi> {
    public C276571Npf(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(03cw r2, 0kpf r3, 0kna r4) {
        return new 0kng<SeaPdpProductTitleVO>(r2, (SeaPdpProductTitleVO) r3, r4) { // from class: X.1Npi
        };
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        return new SeaPdpProductTitleVH(viewGroup, c274721Nmg.LLJJJ);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(03cw r2, 0kpf r3, 0kna r4) {
        return new 0knb<SeaPdpProductTitleVO, C276601Npi>(r2, (SeaPdpProductTitleVO) r3, r4) { // from class: X.1Nph
        };
    }
}
