package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0ozF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104420ozF implements InterfaceC78500nyX {
    public final ShortVideoContext LIZ;
    public final Context LIZIZ;
    public final Function0<0xeY> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final 02zH LJ;
    public final 0MFa LJFF;

    public C104420ozF(Context context, ShortVideoContext shortVideoContext, AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        AFwS151S0000000_22_I1 aFwS151S0000000_22_I1 = AFwS151S0000000_22_I1.get$arr$(161);
        this.LIZ = shortVideoContext;
        this.LIZIZ = context;
        this.LIZJ = awS512S0100000_22_I1;
        this.LIZLLL = aFwS151S0000000_22_I1;
        this.LJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 210));
        this.LJFF = 0MFa.ANCHOR_FILTER;
    }

    @Override // X.InterfaceC78500nyX
    public final 0MFa LIZ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC78500nyX
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC78500nyX
    public final void LIZJ() {
        ((0xeY) this.LJ.getValue()).sk(new C79610o0u(0xgK.FILTER, "", this.LIZIZ.getString(2131827765), true, 5000L, null, EnumC85210oMi.BELOW_ICON, null, null, C0oME.NEW_FEATURE, null, new AwS512S0100000_22_I1(this, 209), null, 13728));
    }

    @Override // X.InterfaceC78500nyX
    public final boolean canShow() {
        return !((Keva) C66990nfy.LIZ.getValue()).getBoolean("filter_toolbar_guide_show_key", false) && ((Boolean) this.LIZLLL.invoke()).booleanValue();
    }
}
