package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3;

import X.00fM;
import X.04oH;
import X.050n;
import X.05o5;
import X.0H7a;
import X.0ImO;
import X.0ImZ;
import X.0OGe;
import X.0r1Y;
import X.AnonymousClass0367;
import X.C02zF;
import X.C02zH;
import X.C03C7;
import X.C1KXE;
import X.C220681KXk;
import X.C220691KXl;
import X.C220701KXm;
import X.C220711KXn;
import X.C220721KXo;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDeviceDecline;
import com.bytedance.android.livesdk.comp.api.gameanchor.service.IGameDualDeviceService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceBeInvitedDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceBeInvitedDialog extends LiveSheetFragment {
    public static Long LLLLIL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiLToyJCEpHELIOSPyYwLWsqOy40LSgpJzt9LDAtJSs2PiwvLHx9DyQhLAsmKSkILDk6KyAOLAY9Piw4LCsXISQgJig=";
    public final C02zH LLLLII = C02zF.LIZJ(new C220681KXk(this));
    public final C02zH LLLLIIIILLL = C02zF.LIZJ(new C220711KXn(this));
    public final C02zH LLLLIIL = C02zF.LIZJ(new C220701KXm(this));
    public final C02zH LLLLIILL = C02zF.LIZJ(new C220691KXl(this));
    public final C02zH LLLLIILLL = C02zF.LIZJ(new C220721KXo(this));

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567513, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131398011);
        if (textView != null) {
            textView.setText(050n.LJIJJ(2131859282, new Object[]{this.LLLLIILL.getValue()}));
        }
        View viewFindViewById = view.findViewById(2131397855);
        if (viewFindViewById != null) {
            0OGe.LJFF(viewFindViewById, "tiktok_live_game_demand_2", 0H7a.LJJJJI(Boolean.valueOf(05o5.LIZIZ(viewFindViewById.getContext()))) ? "ttlive_dual_device_icon_be_invited_dark.png" : "ttlive_dual_device_icon_be_invited.png", ImageView.ScaleType.CENTER_INSIDE);
        }
        ImageView imageView = (ImageView) view.findViewById(2131397780);
        if (imageView != null) {
            00fM.T7(imageView, new View.OnClickListener() { // from class: X.1KXp
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.close(1);
                }
            });
        }
        AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) view.findViewById(2131397819);
        if (anonymousClass0367 != null) {
            anonymousClass0367.setMaxWidth(IntCompanionObject.MAX_VALUE);
            00fM.l8(anonymousClass0367, new View.OnClickListener() { // from class: X.1KXj
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    DataChannel dataChannelLJ;
                    Object value = this.LL.LLLLIIL.getValue();
                    if (value != null) {
                        GameDualDeviceBeInvitedDialog gameDualDeviceBeInvitedDialog = this.LL;
                        Object value2 = gameDualDeviceBeInvitedDialog.LLLLIIIILLL.getValue();
                        if (value2 != null && (dataChannelLJ = 0SaX.LJ(gameDualDeviceBeInvitedDialog)) != null) {
                            dataChannelLJ.L90(GameDualDeviceDecline.class, new Pair(value, value2));
                        }
                    }
                    C1KXE.LJ(null, "shoot", "live_take_prepare", null, "decline");
                    this.LL.close(1);
                }
            });
        }
        final AnonymousClass0367 anonymousClass03672 = (AnonymousClass0367) view.findViewById(2131397818);
        if (anonymousClass03672 != null) {
            anonymousClass03672.setMaxWidth(IntCompanionObject.MAX_VALUE);
            00fM.l8(anonymousClass03672, new View.OnClickListener() { // from class: X.1KXi
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    String strUt0;
                    C1KXE.LJ(null, "shoot", "live_take_prepare", null, "accept");
                    if (0r1Y.LJI()) {
                        this.LL.close(1);
                        return;
                    }
                    String str = (String) this.LL.LLLLIIL.getValue();
                    if (str != null) {
                        GameDualDeviceBeInvitedDialog gameDualDeviceBeInvitedDialog = this.LL;
                        ConstraintLayout constraintLayout = anonymousClass03672;
                        IGameDualDeviceService iGameDualDeviceServiceLIZJ = 04jJ.LIZJ(IGameDualDeviceService.class);
                        if (iGameDualDeviceServiceLIZJ != null && (strUt0 = iGameDualDeviceServiceLIZJ.ut0(((Number) gameDualDeviceBeInvitedDialog.LLLLII.getValue()).intValue(), str, (String) gameDualDeviceBeInvitedDialog.LLLLIILLL.getValue())) != null) {
                            04jJ.LIZJ(IActionHandlerService.class).handle(constraintLayout.getContext(), strUt0);
                        }
                    }
                    this.LL.close(1);
                }
            });
        }
        C1KXE.LIZLLL(null, "shoot", "live_take_prepare", null);
        ((0ImZ) 0r1Y.LIZJ().LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new C03C7() { // from class: X.1KX6
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceBeInvitedDialog@e0f3.onViewCreated$1");
                if (obj == 0r0Y.StateConnected) {
                    this.LL.close(1);
                }
                02xm.LIZIZ("GameDualDeviceBeInvitedDialog@e0f3.onViewCreated$1");
            }
        }, new C03C7() { // from class: X.1JHL
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceBeInvitedDialog@e0f3.onViewCreated$2");
                06Q7.LJ("GameDualDeviceBeInvitedDialog", Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("GameDualDeviceBeInvitedDialog@e0f3.onViewCreated$2");
            }
        });
    }
}
