package com.ss.android.ugc.aweme.poi.collect.collectassem;

import X.01H3;
import X.02zF;
import X.02zH;
import X.02zz;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04tK;
import X.05Bb;
import X.08hw;
import X.0Kds;
import X.0Kz7;
import X.0dla;
import X.InterfaceC11787113h;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderPanelCollectAssem extends PoiCollectStatusBaseAssem {
    public final 02zH LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 310));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 311));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 312));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void Lt() {
        Fragment fragmentLJI = 04tK.LJI(this);
        0Kds.LJJLIIIJ(mt(), fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null, "save");
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        ((TuxIconView) this.LLJLIL.getValue()).setIconRes(z ? 2130772770 : 2130772762);
        Context context = ((View) this.LLJLIL.getValue()).getContext();
        Integer numLIZJ = (0dla.LIZ() && z) ? 04Ct.LIZJ(2131100157, new 01H3(context, 2131886963)) : 04Ct.LIZJ(2131100665, context);
        if (numLIZJ != null) {
            ((TuxIconView) this.LLJLIL.getValue()).setTintColor(numLIZJ.intValue());
        }
    }

    public final int contentLayoutId() {
        return 2131564693;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewNt = nt();
        08hw r2 = new 08hw();
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(36));
        r2.LIZIZ = 2131100605;
        r2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
        viewNt.setBackground(r2.LIZ(nt().getContext()));
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Dr(null, "top_operate_btn", null, null, PageFinder.via(04tK.LJI(this)));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        0Kds.LJJLIIIJILLIZJL(mt(), fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null, "save");
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Is(z, "", null, "top_operate_btn", null, null);
        }
    }
}
