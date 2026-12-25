package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0ozD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104400ozD implements InterfaceC78500nyX {
    public final VideoPublishEditModel LIZ;
    public final Function0<InterfaceC73570nqa> LIZIZ;
    public final String LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 200));
    public final 0MFa LJ = 0MFa.ANCHOR_FILTER;

    public C104400ozD(VideoPublishEditModel videoPublishEditModel, String str, Function0 function0) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = function0;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC78500nyX
    public final 0MFa LIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC78500nyX
    public final void LIZIZ() {
        ((Keva) C66990nfy.LIZ.getValue()).storeBoolean("filter_toolbar_guide_show_key", true);
    }

    @Override // X.InterfaceC78500nyX
    public final void LIZJ() {
        ((InterfaceC73570nqa) this.LIZLLL.getValue()).EF2(5, new C79610o0u(0xgK.FILTER, "", this.LIZJ, true, 5000L, null, EnumC85210oMi.BELOW_ICON, null, null, C0oME.NEW_FEATURE, null, new AwS512S0100000_22_I1(this, 199), null, 13728));
    }

    @Override // X.InterfaceC78500nyX
    public final boolean canShow() {
        return !((Keva) C66990nfy.LIZ.getValue()).getBoolean("filter_toolbar_guide_show_key", false);
    }
}
