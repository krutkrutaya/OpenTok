package X;

import android.view.ViewGroup;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.divider.SeaDividerBffVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.divider.SeaDividerBffVO;
import java.util.ArrayList;

/* renamed from: X.1Npq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276681Npq extends AbstractC274791Nmn<SeaDividerBffVO, C276671Npp, C276691Npr> {
    public C276681Npq(03cw r1) {
        super(r1);
    }

    @Override // X.AbstractC274791Nmn
    public final 0kng LJ(final 03cw r2, 0kpf r3, final 0kna r4) {
        final SeaDividerBffVO seaDividerBffVO = (SeaDividerBffVO) r3;
        return new 0kng<SeaDividerBffVO>(r2, seaDividerBffVO, r4) { // from class: X.1Npr
        };
    }

    @Override // X.AbstractC274791Nmn
    public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        return new SeaDividerBffVH(viewGroup);
    }

    @Override // X.AbstractC274791Nmn
    public final 0knb LJI(final 03cw r2, 0kpf r3, final 0kna r4) {
        final SeaDividerBffVO seaDividerBffVO = (SeaDividerBffVO) r3;
        return new 0knb<SeaDividerBffVO, C276691Npr>(r2, seaDividerBffVO, r4) { // from class: X.1Npp
            public final boolean LLJLLL = true;

            public final boolean LJIJI() {
                return this.LLJLLL;
            }

            public final Integer LJIJJLI(int i) {
                Float f;
                Float f2;
                GodaV2Style godaV2Style = ((0knh) this).LLJJIJIL.LJIILLIIL;
                ArrayList<Float> arrayList = godaV2Style != null ? godaV2Style.padding : null;
                int iLIZ = ((int) 08X8.LIZ((arrayList == null || (f2 = (Float) 03SI.LJJLIIIJ(0, arrayList)) == null) ? 0.0f : f2.floatValue())) + ((int) 08X8.LIZ((arrayList == null || (f = (Float) 03SI.LJJLIIIJ(2, arrayList)) == null) ? 0.0f : f.floatValue()));
                float f3 = ((SeaDividerBffVO) ((0knh) this).LLJJIJIIJIL).height;
                int iLIZ2 = ((int) 08X8.LIZ(f3 >= 0.0f ? f3 : 0.0f)) - iLIZ;
                return Integer.valueOf(iLIZ2 >= 0 ? iLIZ2 : 0);
            }
        };
    }
}
