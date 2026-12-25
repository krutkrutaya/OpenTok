package com.bytedance.android.livesdk.interaction.drawguess.ui;

import X.030i;
import X.0367;
import X.0TJX;
import X.0TeI;
import X.0sAI;
import X.0sAJ;
import X.17il;
import X.C119470gOK;
import X.C120690gQI;
import X.C155110hJo;
import X.C194880igr;
import X.C200000ip7;
import X.C30430H7a;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.interaction.drawguess.DrawGuessIsCountingDownRoundStart;
import com.bytedance.android.live.interaction.drawguess.OnlySetDrawGuessStartGameEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.interaction.drawguess.DrawGuessRoundDurationChannel;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.android.livesdk.model.DrawGuessChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessStartDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzHELIOSElJiF9LDctPigmLTY/Zzo6ZgE+KDgUPSA/OhwnKTc4DSYyJCor";
    public 030i LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final AwS540S0100000_19_I1 LLJJJJ = new AwS540S0100000_19_I1(this, 523);

    public final 0367 LY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393792) : null;
            this.LLJJIJIL = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final void MY() {
        if (((LiveDialogFragment) this).isViewValid) {
            0TeI r1 = 0TeI.LIZ;
            AwS540S0100000_19_I1 awS540S0100000_19_I1 = this.LLJJJJ;
            r1.getClass();
            if (0TeI.LJI(this, awS540S0100000_19_I1) || 0TeI.LJ(this, ((LiveDialogFragment) this).dataChannel, this.LLJJJJ)) {
                return;
            }
            if (C30430H7a.LJLZ(Boolean.valueOf(C194880igr.LIZJ), new C119470gOK(this, ((LiveDialogFragment) this).dataChannel, this.LLJJJJ)) || 0TeI.LJII(this, ((LiveDialogFragment) this).dataChannel, this.LLJJJJ)) {
                return;
            }
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ua3(OnlySetDrawGuessStartGameEvent.class);
            }
            DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(DrawGuessIsCountingDownRoundStart.class, Boolean.TRUE);
            }
            this.LLJJJIL = true;
            dismiss();
        }
    }

    public final void NY(DrawGuessWord drawGuessWord) {
        if (drawGuessWord == null) {
            return;
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375124) : null;
            this.LL = (030i) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        if (textView != null) {
            textView.setText(drawGuessWord.word);
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567508);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -2;
        return c155110hJo;
    }

    public final void dismiss() {
        17il r1 = 0TJX.LIZLLL(getView());
        if (r1 != null) {
            r1.LIZ(1);
        }
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return new FrameLayout.LayoutParams(-1, -1);
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super.onCancel(dialogInterface);
    }

    public final void onCreate(Bundle bundle) {
        0sAJ r0;
        0sAI r1;
        super.onCreate(bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (r0 = C200000ip7.LIZ(dataChannel, DrawGuessChannel.class)) == null || (r1 = r0.LIZIZ()) == null) {
            return;
        }
        r1.LJFF(0);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        0sAJ r0;
        0sAI r1;
        0sAJ r02;
        0sAI r12;
        super.onDismiss(dialogInterface);
        if (this.LLJJJIL) {
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel == null || (r02 = C200000ip7.LIZ(dataChannel, DrawGuessChannel.class)) == null || (r12 = r02.LIZIZ()) == null) {
                return;
            }
            r12.LIZ(1);
            return;
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 == null || (r0 = C200000ip7.LIZ(dataChannel2, DrawGuessChannel.class)) == null || (r1 = r0.LIZIZ()) == null) {
            return;
        }
        r1.LIZ(2);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, DrawGuessRoundDurationChannel.class, new C120690gQI(this));
        }
    }
}
