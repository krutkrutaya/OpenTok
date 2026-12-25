package com.ss.android.ugc.aweme.social;

import X.00Sw;
import X.01eG;
import X.01eI;
import X.01eO;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0JGm;
import X.0NAY;
import X.0zd3;
import X.1SgD;
import X.C250810xOz;
import X.InterfaceC247340xJO;
import X.InterfaceC250590xOd;
import X.InterfaceC250840xP2;
import X.InterfaceC251150xPX;
import X.InterfaceC256290xXp;
import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.LiveEvent;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PhotoSwapEducationComponent extends 01eG<InterfaceC247340xJO> implements InterfaceC247340xJO, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250590xOd.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250840xP2.class, (String) null);
    public final InterfaceC256290xXp LLJJJ = (InterfaceC256290xXp) getDiContainer().LJII(InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(173));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 306));
    public final 01eI<C250810xOz> LLJJLIIIJLLLLLLLZ = new AObjectS216S0100000_26_I1(this, 226);
    public final 02zH LLJL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(172));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 307));

    static {
        02zt r3 = new 02zt(PhotoSwapEducationComponent.class, "controlProgressApiComponent", "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PhotoSwapEducationComponent.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PhotoSwapEducationComponent.class, "recordPermissionUIApiComponent", "getRecordPermissionUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33};
        LLJLL = 8;
    }

    public PhotoSwapEducationComponent(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    private final InterfaceC250840xP2 LJJL() {
        return (InterfaceC250840xP2) this.LLJJIJIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    private final InterfaceC251150xPX Y3() {
        return (InterfaceC251150xPX) this.LLJJJIL.getValue(this, LLJLILLLLZIIL[2]);
    }

    private final boolean u3() {
        return E3().getBoolean(s3(), false);
    }

    public final InterfaceC250590xOd B() {
        return (InterfaceC250590xOd) this.LLJJIJIIJIL.getValue(this, LLJLILLLLZIIL[0]);
    }

    public final Keva E3() {
        return (Keva) this.LLJJJJLIIL.getValue();
    }

    public final Scene a4() {
        return (Scene) this.LLJLIL.getValue();
    }

    public final boolean d4() {
        01eO<Boolean> r0;
        InterfaceC251150xPX interfaceC251150xPXY3 = Y3();
        if (interfaceC251150xPXY3 == null || (r0 = interfaceC251150xPXY3.PB1()) == null) {
            return false;
        }
        return Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final void o4() {
        if (this.LLJJJJ || u3()) {
            return;
        }
        if (d4()) {
            this.LL.hide(a4());
        } else {
            this.LL.show(a4());
        }
    }

    public void onCreate() {
        01eO<Boolean> r2;
        super.onCreate();
        if (u3()) {
            return;
        }
        this.LL.add(2131379685, a4(), "PhotoSwapEducationScene");
        a4().getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.social.PhotoSwapEducationComponent.onCreate.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event != Lifecycle.Event.ON_START || PhotoSwapEducationComponent.this.d4()) {
                    return;
                }
                PhotoSwapEducationComponent.this.LLJJJJJIL = true;
            }
        });
        o4();
        InterfaceC251150xPX interfaceC251150xPXY3 = Y3();
        if (interfaceC251150xPXY3 == null || (r2 = interfaceC251150xPXY3.PB1()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 227));
    }

    public void onDestroy() {
        super.onDestroy();
        if (this.LLJJJJJIL) {
            E3().storeBoolean(s3(), true);
        }
    }

    public void onPause() {
        LiveEvent<C250810xOz> liveEventPp2;
        01eO<Boolean> r1;
        super.onPause();
        InterfaceC250590xOd interfaceC250590xOdB = B();
        if (interfaceC250590xOdB != null) {
            interfaceC250590xOdB.mn(true);
        }
        InterfaceC250590xOd interfaceC250590xOdB2 = B();
        if (interfaceC250590xOdB2 != null && (r1 = interfaceC250590xOdB2.Eh0()) != null) {
            r1.LIZIZ(v3());
        }
        InterfaceC250840xP2 interfaceC250840xP2LJJL = LJJL();
        if (interfaceC250840xP2LJJL == null || (liveEventPp2 = interfaceC250840xP2LJJL.pp2()) == null) {
            return;
        }
        liveEventPp2.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
    }

    public void onResume() {
        LiveEvent<C250810xOz> liveEventPp2;
        01eO<Boolean> r1;
        super.onResume();
        if (u3()) {
            return;
        }
        InterfaceC250590xOd interfaceC250590xOdB = B();
        if (interfaceC250590xOdB != null) {
            interfaceC250590xOdB.mn(false);
        }
        InterfaceC250590xOd interfaceC250590xOdB2 = B();
        if (interfaceC250590xOdB2 != null && (r1 = interfaceC250590xOdB2.Eh0()) != null) {
            r1.LIZ(this, v3());
        }
        InterfaceC250840xP2 interfaceC250840xP2LJJL = LJJL();
        if (interfaceC250840xP2LJJL == null || (liveEventPp2 = interfaceC250840xP2LJJL.pp2()) == null) {
            return;
        }
        liveEventPp2.LIZ(this, this.LLJJLIIIJLLLLLLLZ);
    }

    public PhotoSwapEducationComponent r3() {
        return this;
    }

    public final String s3() {
        return (String) this.LLJL.getValue();
    }

    public final 01eI<Boolean> v3() {
        return (01eI) this.LLJJL.getValue();
    }
}
