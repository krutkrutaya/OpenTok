package fwp;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.0JGm;
import X.0o1D;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.1ZRK;
import X.1cLg;
import X.1cLh;
import X.AbstractC260450xeX;
import X.C227930wo5;
import X.C228320woi;
import X.C249410xMj;
import X.C260280xeG;
import X.EnumC261310xfv;
import X.EnumC261440xg8;
import X.InterfaceC224330wiH;
import X.InterfaceC224840wj6;
import X.InterfaceC230950wsx;
import X.InterfaceC256290xXp;
import Y.AObjectS216S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.app.Activity;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import i1o.l3;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class z extends AbstractC260450xeX {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final LifecycleOwner LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykE LLJJJJLIIL;
    public boolean LLJJL;
    public final EnumC261440xg8 LLJJLIIIJLLLLLLLZ;
    public final EnumC261310xfv LLJL;
    public final AwS516S0100000_26_I1 LLJLIL;

    static {
        02zt r3 = new 02zt(z.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(z.class, "stickerApiComponent", "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(z.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33};
    }

    public z(0JGm r3, 1SgD r4) {
        super(r4);
        this.LLJJJIL = r3;
        this.LLJJJJ = 0zd3.LIZ(r4, InterfaceC256290xXp.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r4, InterfaceC230950wsx.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(r4, 02LM.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = EnumC261440xg8.REVERSE_CAMERA;
        this.LLJL = EnumC261310xfv.FIXED;
        this.LLJLIL = new AwS516S0100000_26_I1(this, 898);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZLLL(0o1D r1, Object obj) {
        LJIJJ(r1);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261310xfv LJII() {
        return this.LLJL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC260520xee
    public final void LJIIJ() {
        LJJI().nN1().LIZ(this.LLJJJIL, new AObjectS216S0100000_26_I1(this, 689));
    }

    @Override // X.AbstractC260450xeX
    public final void LJIIZILJ(View view) {
        if (C249410xMj.LIZ()) {
            return;
        }
        view.animate().rotationBy(180.0f).setDuration(200L).withStartAction(new ARunnableS75S0100000_26_I1(view, 141)).withEndAction(new ARunnableS75S0100000_26_I1(view, 142));
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r6, l3 l3Var) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        super.LIZJ(r6, l3Var);
        if (C260280xeG.LIZ) {
            return;
        }
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) this.LLJJJJJIL.getValue(this, LLJLILLLLZIIL[1]);
        if (C227930wo5.LJIIL((interfaceC230950wsx == null || (interfaceC224330wiHK0 = interfaceC230950wsx.k0()) == null) ? null : interfaceC224330wiHK0.LLIIIL())) {
            LJJI().o92();
        } else {
            LJJI().s43(false);
            LJJI().gp(false, 1cLg.LIZIZ.LIZIZ(1cLh.SWITCH_CAMERA_TOOL_BAR_DEFAULT, (InterfaceC224840wj6) null), "shoot_icon");
        }
    }

    @Override // X.AbstractC260450xeX
    public final void LJIJJ(0o1D r5) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        if (this.LLJJL) {
            0ykD r1 = this.LLJJJJJIL;
            02zm<Object>[] r2 = LLJLILLLLZIIL;
            InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) r1.getValue(this, r2[1]);
            if (C228320woi.LJIJ((interfaceC230950wsx == null || (interfaceC224330wiHK0 = interfaceC230950wsx.k0()) == null) ? null : interfaceC224330wiHK0.LLIIIL())) {
                return;
            }
            Activity activity = (Activity) this.LLJJJJLIIL.getValue(this, r2[2]);
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131849619);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 1071, creativeToastBuilder);
        }
    }

    @Override // X.AbstractC260450xeX
    public final boolean LJJ(l3 l3Var) {
        return l3Var.LLJJJJJIL && !C260280xeG.LIZ;
    }

    public final InterfaceC256290xXp LJJI() {
        return (InterfaceC256290xXp) this.LLJJJJ.getValue(this, LLJLILLLLZIIL[0]);
    }
}
