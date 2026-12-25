package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.MapPoiCard;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10gF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2528610gF implements InterfaceC2528710gG, 06kr {
    public final MapPoiCard LL;
    public final String LLJJIJI;
    public final 0MYJ LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final Function0<0tk9> LLJJJ;

    public C2528610gF(MapPoiCard mapPoiCard, String str, 0MYJ r3, AwS517S0100000_27_I1 awS517S0100000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I12) {
        this.LL = mapPoiCard;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = awS517S0100000_27_I1;
        this.LLJJJ = awS517S0100000_27_I12;
    }

    @Override // X.InterfaceC2528710gG
    public final MapPoiCard getMapData() {
        return this.LL;
    }

    @Override // X.InterfaceC2528710gG
    public final Function0<0tk9> getMobContextProvider() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC2528710gG
    public final Function0<Boolean> getOnHostLongClick() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC2528710gG
    public final String getSourceId() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2528710gG
    public final 0MYJ getSourceLocateInfo() {
        return this.LLJJIJIIJIL;
    }
}
