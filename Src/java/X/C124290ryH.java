package X;

import android.content.Context;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestAllPanelFloatNickNameMinWidthSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS172S1100000_24_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;

/* renamed from: X.0ryH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124290ryH extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public LiveIconView LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 0VwC LLJL;
    public 0VwC LLJLIL;

    public C124290ryH(Context context, 0TrZ r3, DataChannel dataChannel) {
        super(context, dataChannel, r3, (0SIb) null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(227));
    }

    public final void LJIIL(EnumC124540ryg enumC124540ryg, EnumC127370s7t enumC127370s7t) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateUI, gamePhase = ");
        sbLIZ.append(enumC124540ryg);
        sbLIZ.append(" playerStatus = ");
        sbLIZ.append(enumC127370s7t);
        06Q7.LIZIZ("LetsDancePlayerStatusViewElement", 02y4.LIZIZ(sbLIZ));
        if (enumC124540ryg == EnumC124540ryg.PREPARING && enumC127370s7t == EnumC127370s7t.READY) {
            LiveIconView liveIconView = this.LLJJL;
            if (liveIconView != null) {
                060E.LJIILL(0, liveIconView);
                return;
            }
            return;
        }
        LiveIconView liveIconView2 = this.LLJJL;
        if (liveIconView2 != null) {
            0RuM.LJI(liveIconView2);
        }
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.LETS_DANCE_PLAYER_STATUS;
    }

    public int getElementWidth() {
        return 0;
    }

    public Integer getLayoutId() {
        return 2131569911;
    }

    public final InterfaceC124350ryN getLetsDanceService() {
        return (InterfaceC124350ryN) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public 0VPa getPriority() {
        return new 0VPa(0, 0RuM.LIZ(MultiGuestAllPanelFloatNickNameMinWidthSetting.INSTANCE.value()), 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        C0sHU c0sHULJIILLIIL;
        C0sHX c0sHXLJIIJJI;
        super.onAttachedToWindow();
        this.LLJJL = findViewById(2131378654);
        0OGe.LJ(this.LLJJL, "tiktok_live_interaction_normal_4", "lets_dance_ready_icon.png");
        0VwC r0 = this.LLJL;
        if (r0 != null) {
            r0.unsubscribe();
        }
        0VwC r02 = this.LLJLIL;
        if (r02 != null) {
            r02.unsubscribe();
        }
        String linkMicId = getWindow().getLinkMicId();
        if (linkMicId != null) {
            InterfaceC124350ryN letsDanceService = getLetsDanceService();
            EnumC127370s7t enumC127370s7t = null;
            this.LLJL = letsDanceService != null ? letsDanceService.LJIIL(linkMicId, new AwS606S0100000_24_I1(this, 25)) : null;
            InterfaceC124350ryN letsDanceService2 = getLetsDanceService();
            this.LLJLIL = letsDanceService2 != null ? letsDanceService2.LJIILJJIL(new AwS172S1100000_24_I1(this, linkMicId, 0)) : null;
            InterfaceC124350ryN letsDanceService3 = getLetsDanceService();
            EnumC124540ryg enumC124540ryg = (letsDanceService3 == null || (c0sHXLJIIJJI = letsDanceService3.LJIIJJI()) == null) ? null : c0sHXLJIIJJI.LIZJ;
            InterfaceC124350ryN letsDanceService4 = getLetsDanceService();
            if (letsDanceService4 != null && (c0sHULJIILLIIL = letsDanceService4.LJIILLIIL(linkMicId)) != null) {
                enumC127370s7t = c0sHULJIILLIIL.LIZJ;
            }
            LJIIL(enumC124540ryg, enumC127370s7t);
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0VwC r0 = this.LLJL;
        if (r0 != null) {
            r0.unsubscribe();
        }
        0VwC r02 = this.LLJLIL;
        if (r02 != null) {
            r02.unsubscribe();
        }
    }
}
