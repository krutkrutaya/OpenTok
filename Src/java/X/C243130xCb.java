package X;

import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import p1o.q;

/* renamed from: X.0xCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243130xCb extends 01eG<InterfaceC239970x7V> implements InterfaceC239970x7V, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public final InterfaceC239970x7V LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250670xOl.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC235610x0T.class, (String) null);
    public final 03gf<q> LLJJJ = 03gi.LIZ(Y3());
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03gM<Effect> LLJJJJ = getStickerApiComponent().k0().LJJIJLIJ().LJFF();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 795));

    static {
        02zt r3 = new 02zt(C243130xCb.class, "commonCameraApiComponent", "getCommonCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C243130xCb.class, "cameraBusinessAbility", "getCameraBusinessAbility()Lcom/ss/android/ugc/aweme/shortvideo/camera/CameraBusinessAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C243130xCb.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
        LLJJL = 8;
    }

    public C243130xCb(1SgD r4) {
        this.LL = r4;
    }

    private final q Y3() {
        boolean zUW = E3().UW();
        if (E3().ab()) {
            q qVarLIZ = q.LIZ();
            qVarLIZ.LIZJ = Boolean.valueOf(zUW);
            return qVarLIZ;
        }
        q qVarLIZIZ = q.LIZIZ();
        qVarLIZIZ.LIZJ = Boolean.valueOf(zUW);
        return qVarLIZIZ;
    }

    private final C243170xCf a4() {
        return (C243170xCf) this.LLJJJJJIL.getValue();
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJJJIL.getValue(this, LLJJJJLIIL[2]);
    }

    public final InterfaceC250670xOl E3() {
        return (InterfaceC250670xOl) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        C243170xCf c243170xCfA4 = a4();
        07jk.LJJII(c243170xCfA4.LIZ, new 0AQM(new C243150xCd(c243170xCfA4, null), new C281620yUg(c243170xCfA4.LIZIZ, 9)));
        07jk.LJJII(c243170xCfA4.LIZ, new 0AQM(new C243160xCe(c243170xCfA4, null), c243170xCfA4.LIZLLL));
        E3().ZM2().LJII(this, Lifecycle.State.CREATED, new AObjectS216S0100000_26_I1(this, 678));
    }

    public final q r3(q qVar) {
        return qVar.LIZJ.booleanValue() ? q.LIZ() : qVar;
    }

    public final void s3(q qVar) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C243140xCc(qVar, this, null), 2);
    }

    public InterfaceC239970x7V u3() {
        return this.LLJJIJI;
    }

    public final InterfaceC235610x0T v3() {
        return (InterfaceC235610x0T) this.LLJJIJIL.getValue(this, LLJJJJLIIL[1]);
    }
}
