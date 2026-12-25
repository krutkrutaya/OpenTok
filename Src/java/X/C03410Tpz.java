package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestAudioAndVideoStateFromSdkSetting;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03410Tpz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C03070Tor LL;
    public final /* synthetic */ EnumC03310Tpp LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ MultiGuestLayoutRenderV2 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03410Tpz(C03070Tor c03070Tor, EnumC03310Tpp enumC03310Tpp, boolean z, boolean z2, MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2) {
        super(0);
        this.LL = c03070Tor;
        this.LLJJIJI = enumC03310Tpp;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = multiGuestLayoutRenderV2;
    }

    public final Object invoke() {
        C0TiL c0TiL;
        C03830Trp c03830TrpLJFF;
        03nz<List<Boolean>> r1;
        String strLIZ = C03350Tpt.LIZ(this.LL);
        boolean value = MultiGuestAudioAndVideoStateFromSdkSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("archType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" linkMicId=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" old=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" new=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" fromSdkSetting=");
        sbLIZ.append(value);
        sbLIZ.append(" applyVideoEnabled=");
        sbLIZ.append(value);
        0NiA.LJIIIIZZ("onVideoMuteStateChanged", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sdk onVideoMuteStateChanged linkMicId=");
        sbLIZ2.append(strLIZ);
        sbLIZ2.append(" old=");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(" new=");
        sbLIZ2.append(this.LLJJIJIL);
        sbLIZ2.append(" fromSdkSetting=");
        sbLIZ2.append(value);
        sbLIZ2.append(" applyVideoEnabled=");
        sbLIZ2.append(value);
        C0TeY.LJFF(02y4.LIZIZ(sbLIZ2));
        if (value && (c0TiL = this.LLJJJ.LLJJJJLIIL) != null && (c03830TrpLJFF = c0TiL.LJFF(strLIZ, true, false)) != null && (r1 = c03830TrpLJFF.LIZIZ) != null) {
            r1.onNext(Collections.singletonList(Boolean.valueOf(!this.LLJJIJIL)));
        }
        for (C0ThX c0ThX : 03SI.LLIIL(this.LLJJJ.LLJJJIL.values())) {
            if (c0ThX != null) {
                c0ThX.LJIIJ();
            }
        }
        return Unit.LIZ;
    }
}
