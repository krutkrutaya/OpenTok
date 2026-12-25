package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.CampaignTabRefreshChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* renamed from: X.15VA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15VA extends C15XW<C15VB> {
    public final Context LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final boolean LLJJJ;
    public final EnumC1667015Wo LLJJJIL;
    public C15VC LLJJJJ;
    public C15V8 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C15V8 LLJJL;
    public C1659715Tt LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public AwS371S0200000_30_I1 LLJLIL;
    public LifecycleOwner LLJLILLLLZIIL;

    public C15VA(View view, Context context, DataChannel dataChannel, LifecycleOwner lifecycleOwner, boolean z) {
        super(view, 2131366703, 2131366674, C15VB.class);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = z;
        this.LLJJJIL = EnumC1667015Wo.CAMPAIGN_TAB;
    }

    @Override // X.C15XW, X.C15W6
    public final void LIZJ() {
        LJIIJ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0104  */
    @Override // X.C15W6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(X.C1659715Tt r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15VA.LJI(X.15Tt):boolean");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0128  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.15VB, android.view.View] */
    @Override // X.C15W6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJII(X.C1659715Tt r22, X.InterfaceC1658115Td r23, X.C15TI r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15VA.LJII(X.15Tt, X.15Td, X.15TI):android.view.View");
    }

    @Override // X.C15XW, X.C15W6
    public final void LJIIIIZZ() {
        LJIIJ();
    }

    public final void LJIIJ() {
        DataChannel dataChannel;
        this.LLJL = 0L;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = null;
        AwS371S0200000_30_I1 awS371S0200000_30_I1 = this.LLJLIL;
        if (awS371S0200000_30_I1 != null && (dataChannel = this.LLJJIJIIJIL) != null) {
            dataChannel.Va3(this.LLJLILLLLZIIL, CampaignTabRefreshChannel.class, awS371S0200000_30_I1);
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        C15VB c15vbLJIIIZ = LJIIIZ();
        if (c15vbLJIIIZ == null) {
            return;
        }
        C1664715Vr c1664715Vr = c15vbLJIIIZ.LLJJIJIL;
        HandlerHook.viewRemoveCallbacks(c1664715Vr.LJI, c1664715Vr.LJIIJJI);
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            c15vbLJIIIZ.setOnBannerClick(null);
        }
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJJIL;
    }
}
