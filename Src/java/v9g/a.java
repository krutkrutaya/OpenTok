package v9g;

import X.00Sw;
import X.01eG;
import X.01eO;
import X.025S;
import X.02y4;
import X.0NAY;
import X.1SgD;
import X.C0oAV;
import X.InterfaceC57700nCt;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload;
import com.ss.android.ugc.aweme.image.switchmode.payload.VoidPayload;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a extends 01eG<InterfaceC57700nCt> implements InterfaceC57700nCt, 0NAY {
    public static final int LLJJJJ = 8;
    public final 1SgD LL;
    public final Function0<Bundle> LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final InterfaceC57700nCt LLJJIJIL = this;
    public final 025S<SwitchModePayload> LLJJJ = new 025S<>();
    public final f0<SwitchModePayload> LLJJJIL = new f0<>(VoidPayload.INSTANCE);

    public a(1SgD r3, Function0<Bundle> function0, Function0<Boolean> function02) {
        this.LL = r3;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
    }

    @Override // X.InterfaceC57700nCt
    public LiveEvent<SwitchModePayload> MN1() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC57700nCt
    public 01eO<SwitchModePayload> Mb2() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC57700nCt
    public void Nc0(SwitchModePayload switchModePayload) {
        this.LLJJJIL.LJII(switchModePayload);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isRecyclerBuilder = ");
        sbLIZ.append(this.LLJJIJIIJIL.invoke());
        C0oAV.LIZ(02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(this.LLJJIJIIJIL.invoke(), Boolean.TRUE)) {
            return;
        }
        Bundle bundle = (Bundle) this.LLJJIJI.invoke();
        Parcelable parcelable = bundle != null ? bundle.getParcelable("switch_mode_payload") : null;
        if (!(parcelable instanceof SwitchModePayload) || parcelable == null) {
            return;
        }
        this.LLJJJIL.LJII(parcelable);
        this.LLJJJ.LJIIJ(parcelable);
    }

    public InterfaceC57700nCt r3() {
        return this.LLJJIJIL;
    }
}
