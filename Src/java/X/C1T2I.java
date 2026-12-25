package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import kotlin.jvm.internal.AwS27S0100001_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.t4;

/* renamed from: X.1T2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2I extends 0pD1<LocationStickerModel> {
    public final Context LJIILJJIL;
    public final LocationStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final InterfaceC339741SwO LJIIZILJ;
    public final t4 LJIJ;
    public final LifecycleOwner LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C1T2I(Context context, LocationStickerModel locationStickerModel, FrameLayout frameLayout, InterfaceC339741SwO interfaceC339741SwO, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r15) {
        super(context, locationStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r15);
        this.LJIILJJIL = context;
        this.LJIILL = locationStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = interfaceC339741SwO;
        this.LJIJ = t4Var;
        this.LJIJI = lifecycleOwner;
        this.LJIJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1203));
        this.LJIJJLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1202));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        LocationStickerModel locationStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof LocationStickerModel) || (locationStickerModel = (LocationStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(locationStickerModel, 818), true);
        LJJJLZIJ(((LocationStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJI;
    }

    public final t4 LJJIL() {
        return this.LJIJ;
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 817), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJLI.getValue();
    }

    public final 01dS<LocationStickerModel> LJJJZ() {
        return (01dS) this.LJIJJ.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return (LocationStickerModel) ((00QU) LJJJZ()).LIZ;
    }

    public final void setAlpha(float f) {
        LJJJZ().LIZLLL(new AwS27S0100001_40_I1(this, f, 3), true);
    }
}
