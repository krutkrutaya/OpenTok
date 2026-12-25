package Y;

import X.02zz;
import X.030D;
import X.03z4;
import X.1FJV;
import X.1L9Y;
import X.C101890fvy;
import X.C192600idB;
import X.C198490img;
import X.C198510imi;
import X.C1SOU;
import X.C202590itI;
import X.InterfaceC194210ifm;
import X.InterfaceC196080iin;
import X.ViewOnClickListenerC151640hED;
import android.content.DialogInterface;
import com.bytedance.android.livesdk.broadcast.TryModeCloseDialogShowing;
import com.bytedance.android.livesdk.broadcast.end.BroadcastEndPreLayoutSetting;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBeautyWidget;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LandscapePanelRequestSilentChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ADListenerS413S0100000_19_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS413S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ((C101890fvy) aDListenerS413S0100000_19_I1.l0).LJIIJ = false;
        if (BroadcastEndPreLayoutSetting.INSTANCE.enable()) {
            1L9Y.LIZJ = false;
        }
    }

    public static final void onDismiss$1(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        InterfaceC196080iin interfaceC196080iinLIZ = C202590itI.LIZ(((LiveWidget) ((PreviewBeautyWidget) aDListenerS413S0100000_19_I1.l0)).dataChannel);
        if (interfaceC196080iinLIZ != null) {
            interfaceC196080iinLIZ.LLJJIJIL("beauty");
        }
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(EffectDialogShowChannel.class));
        ((PreviewBeautyWidget) aDListenerS413S0100000_19_I1.l0).LLJJJIL = false;
    }

    public static final void onDismiss$10(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS413S0100000_19_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$11(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ((C1SOU) aDListenerS413S0100000_19_I1.l0).onSuccess(Boolean.TRUE);
    }

    public static final void onDismiss$12(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        03z4 r1 = (03z4) aDListenerS413S0100000_19_I1.l0;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public static final void onDismiss$13(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ((C1SOU) aDListenerS413S0100000_19_I1.l0).onSuccess(Boolean.TRUE);
    }

    public static final void onDismiss$14(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ((C1SOU) aDListenerS413S0100000_19_I1.l0).onSuccess(Boolean.TRUE);
    }

    public static final void onDismiss$15(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ViewOnClickListenerC151640hED viewOnClickListenerC151640hED = (ViewOnClickListenerC151640hED) aDListenerS413S0100000_19_I1.l0;
        if (!viewOnClickListenerC151640hED.LLLJ) {
            viewOnClickListenerC151640hED.LLLIZZ.invoke();
        }
        ViewOnClickListenerC151640hED viewOnClickListenerC151640hED2 = (ViewOnClickListenerC151640hED) aDListenerS413S0100000_19_I1.l0;
        if (viewOnClickListenerC151640hED2.LLLJIL) {
            viewOnClickListenerC151640hED2.LLLJIL = false;
            DataChannel dataChannel = viewOnClickListenerC151640hED2.LLLILZJ;
            if (dataChannel != null) {
                dataChannel.Pz1(LandscapePanelRequestSilentChannel.class, Boolean.FALSE);
            }
        }
    }

    public static final void onDismiss$2(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ((LiveBroadcastFragment) aDListenerS413S0100000_19_I1.l0).LLLZ = false;
        if (BroadcastEndPreLayoutSetting.INSTANCE.enable()) {
            1L9Y.LIZJ = false;
        }
    }

    public static final void onDismiss$3(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ((VoiceChatBroadcastFragment) aDListenerS413S0100000_19_I1.l0).LLL = null;
    }

    public static final void onDismiss$4(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ((C1SOU) aDListenerS413S0100000_19_I1.l0).onSuccess(Boolean.TRUE);
    }

    public static final void onDismiss$5(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        boolean z = 1FJV.LJ;
        C198510imi.LIZ().LIZJ();
        C198490img c198490img = (C198490img) aDListenerS413S0100000_19_I1.l0;
        InterfaceC194210ifm interfaceC194210ifm = c198490img.LIZJ;
        if (interfaceC194210ifm != null) {
            c198490img.LIZ.getLifecycle().removeObserver(interfaceC194210ifm);
        }
        C198490img c198490img2 = (C198490img) aDListenerS413S0100000_19_I1.l0;
        c198490img2.LIZJ = null;
        c198490img2.LIZLLL = false;
    }

    public static final void onDismiss$6(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ((TryModeBroadcastFragment) aDListenerS413S0100000_19_I1.l0).getDataChannel().Pz1(TryModeCloseDialogShowing.class, Boolean.FALSE);
    }

    public static final void onDismiss$7(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ((TryModeBroadcastFragment) aDListenerS413S0100000_19_I1.l0).getDataChannel().Pz1(TryModeCloseDialogShowing.class, Boolean.FALSE);
    }

    public static final void onDismiss$8(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ((C1SOU) aDListenerS413S0100000_19_I1.l0).onSuccess(Boolean.TRUE);
    }

    public static final void onDismiss$9(ADListenerS413S0100000_19_I1 aDListenerS413S0100000_19_I1, DialogInterface dialogInterface) {
        ((C1SOU) aDListenerS413S0100000_19_I1.l0).onSuccess(Boolean.TRUE);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case 7:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
            case 9:
                onDismiss$9(this, dialogInterface);
                break;
            case 10:
                onDismiss$10(this, dialogInterface);
                break;
            case 11:
                onDismiss$11(this, dialogInterface);
                break;
            case 12:
                onDismiss$12(this, dialogInterface);
                break;
            case 13:
                onDismiss$13(this, dialogInterface);
                break;
            case 14:
                onDismiss$14(this, dialogInterface);
                break;
            case 15:
                onDismiss$15(this, dialogInterface);
                break;
        }
    }
}
