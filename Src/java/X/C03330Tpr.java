package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestAudioAndVideoStateFromSdkSetting;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03330Tpr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C03070Tor LL;
    public final /* synthetic */ EnumC03310Tpp LLJJIJI;
    public final /* synthetic */ EnumC03320Tpq LLJJIJIIJIL;
    public final /* synthetic */ EnumC03320Tpq LLJJIJIL;
    public final /* synthetic */ C01360Tic LLJJJ;
    public final /* synthetic */ MultiGuestLayoutRenderV2 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03330Tpr(C03070Tor c03070Tor, EnumC03310Tpp enumC03310Tpp, EnumC03320Tpq enumC03320Tpq, EnumC03320Tpq enumC03320Tpq2, C01360Tic c01360Tic, MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2) {
        super(0);
        this.LL = c03070Tor;
        this.LLJJIJI = enumC03310Tpp;
        this.LLJJIJIIJIL = enumC03320Tpq;
        this.LLJJIJIL = enumC03320Tpq2;
        this.LLJJJ = c01360Tic;
        this.LLJJJIL = multiGuestLayoutRenderV2;
    }

    public final Object invoke() {
        String strLIZ = C03350Tpt.LIZ(this.LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("archType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" linkMicId=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" old=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" new=");
        sbLIZ.append(this.LLJJIJIL);
        0NiA.LJIIIIZZ("onOnlineStateChanged", 02y4.LIZIZ(sbLIZ));
        if (MultiGuestAudioAndVideoStateFromSdkSetting.INSTANCE.getValue()) {
            this.LLJJJ.LIZ.put(strLIZ, this.LLJJIJIL);
            this.LLJJJ.LJJIFFI(strLIZ);
        }
        List<C0ThX> listLLIIL = 03SI.LLIIL(this.LLJJJIL.LLJJJIL.values());
        EnumC03320Tpq enumC03320Tpq = this.LLJJIJIL;
        for (C0ThX c0ThX : listLLIIL) {
            if (c0ThX != null) {
                c0ThX.LJIJ(strLIZ, enumC03320Tpq);
            }
        }
        return Unit.LIZ;
    }
}
