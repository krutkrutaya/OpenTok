package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import java.util.Map;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1Nrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277771Nrb extends 0knb<SeaPdpPropImageSelectorBffVO, C277851Nrj> {
    public String LLJLLL;
    public String LLJZ;
    public final C277801Nre LLJZIJLIL;
    public AwS559S0100000_38_I1 LLL;
    public final C277861Nrk LLLF;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Nrk] */
    public C277771Nrb(03cw r2, SeaPdpPropImageSelectorBffVO seaPdpPropImageSelectorBffVO, 0kna r4) {
        super(r2, seaPdpPropImageSelectorBffVO, r4);
        this.LLJLLL = "";
        this.LLJZIJLIL = new C277801Nre();
        this.LLLF = new IPageStateContextCallback() { // from class: X.1Nrk
            public final void invoke(Object obj, Object obj2) {
                this.LIZ.LJJIFFI(obj2);
            }
        };
    }

    public final void LJJIFFI(Object obj) {
        Map map;
        String str;
        String str2 = ((SeaPdpPropImageSelectorBffVO) ((0knh) this).LLJJIJIIJIL).propId;
        if (str2 == null || !(obj instanceof Map) || (map = (Map) obj) == null) {
            return;
        }
        Object obj2 = map.get(str2);
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            str = "";
        }
        0kV0.LIZIZ(new 1LY5(this, str, (03z4) null));
    }
}
