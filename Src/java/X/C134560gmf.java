package X;

import com.bytedance.android.livesdk.broadcast.stablemode.StableModeViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134560gmf implements InterfaceC112930gDm<C134650gmo, AbstractC134580gmh, AbstractC112610gDG, StableModeViewModel> {
    public final DataChannel LL;
    public final 02LM LLJJIJI;
    public 0Pfh LLJJIJIIJIL;
    public Long LLJJIJIL;
    public final SimpleDateFormat LLJJJ = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault());

    public C134560gmf(02LM r4, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = r4;
    }

    public static int LIZ(0MEJ r1) {
        Map extraParams = ((0MEH) r1).LJIL.getExtraParams();
        return Intrinsics.LJI(extraParams != null ? extraParams.get("level_name") : null, EnumC119850gOw.HEAVY.getLevelName()) ? 1 : 2;
    }

    public static final StableModeViewModel LIZIZ() {
        return (StableModeViewModel) C121000gQn.LIZ(new C148170h8c()).get(StableModeViewModel.class);
    }

    @Override // X.InterfaceC112930gDm
    public final /* bridge */ /* synthetic */ void HY(InterfaceC57470KEc interfaceC57470KEc) {
    }

    @Override // X.InterfaceC112930gDm
    public final void QI(0YQB r3) {
        C134650gmo c134650gmo = (C134650gmo) r3;
        0Pfh r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.enableAnchorStableMode(c134650gmo.LIZ);
        }
    }
}
