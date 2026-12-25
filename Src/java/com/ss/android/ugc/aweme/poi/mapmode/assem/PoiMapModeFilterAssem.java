package com.ss.android.ugc.aweme.poi.mapmode.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.039X;
import X.039j;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeFilterVM;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeFilterAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public 031L LLJJJIL;
    public 031L LLJJJJ;
    public 032S LLJJJJJIL;
    public 032S LLJJJJLIIL;
    public TuxTextView LLJJL;

    static {
        02zt r3 = new 02zt(PoiMapModeFilterAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapModeFilterAssem.class, "filteVM", "getFilteVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeFilterVM;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public PoiMapModeFilterAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapModePageVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        058C r32 = 058C.LIZ;
        039j r02 = 02zz.LIZ(PoiMapModeFilterVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r32, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final PoiMapModeFilterVM Ts() {
        return (PoiMapModeFilterVM) this.LLJJIJIIJIL.LIZ();
    }

    public final PoiMapModePageVM Us() {
        return (PoiMapModePageVM) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x01ed A[Catch: Exception -> 0x027e, TryCatch #0 {Exception -> 0x027e, blocks: (B:123:0x0274, B:31:0x013e, B:33:0x0144, B:34:0x0158, B:36:0x015e, B:38:0x0166, B:40:0x016e, B:45:0x0177, B:47:0x017b, B:49:0x0183, B:51:0x0187, B:52:0x018b, B:53:0x018f, B:55:0x0193, B:61:0x019f, B:63:0x01a3, B:65:0x01ab, B:67:0x01af, B:68:0x01b3, B:69:0x01b7, B:72:0x01c2, B:73:0x01c5, B:74:0x01c6, B:76:0x01cc, B:77:0x01d0, B:79:0x01d6, B:81:0x01e0, B:87:0x01ff, B:88:0x020f, B:90:0x0215, B:92:0x021d, B:94:0x0229, B:97:0x022f, B:103:0x023a, B:104:0x023c, B:105:0x0240, B:107:0x0244, B:110:0x024a, B:116:0x0255, B:117:0x0257, B:118:0x025d, B:119:0x0265, B:120:0x0268, B:121:0x0269, B:84:0x01e5, B:86:0x01ed), top: B:128:0x013e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15) {
        /*
            Method dump skipped, instructions count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeFilterAssem.onViewCreated(android.view.View):void");
    }
}
