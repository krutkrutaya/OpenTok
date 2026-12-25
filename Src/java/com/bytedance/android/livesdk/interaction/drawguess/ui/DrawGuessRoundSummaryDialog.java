package com.bytedance.android.livesdk.interaction.drawguess.ui;

import X.00Eu;
import X.030i;
import X.0367;
import X.037n;
import X.03C7;
import X.0IRU;
import X.0JTL;
import X.0S2W;
import X.0S7U;
import X.0SGD;
import X.0TJX;
import X.0TeI;
import X.0VWT;
import X.C119630gOa;
import X.C122430gT6;
import X.C155110hJo;
import X.C30430H7a;
import X.C37220HXd;
import Y.AfS128S0100000_19_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewStub;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.api.interaction.pictionary.PictionaryRankResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessRoundSummaryDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzElJiF9HELIOSLDctPigmLTY/Zzo6ZgE+KDgUPSA/Oh08PSsoGjo+JSQ+MAs6KSkjLg==";
    public 030i LL;
    public 030i LLJJIJI;
    public ViewStub LLJJIJIIJIL;
    public View LLJJIJIL;
    public RecyclerView LLJJJ;
    public ViewStub LLJJJIL;
    public LiveIconView LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public 0367 LLJJJJLIIL;
    public 030i LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public 030i LLJLIL;
    public 037n LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public boolean LLJLLIL;
    public PictionaryRankResponse.ResponseData LLJLLL;
    public DrawGuessWord LLJZ;

    public final ViewStub LY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365498) : null;
            this.LLJJJIL = (ViewStub) viewFindViewById;
        }
        return (ViewStub) viewFindViewById;
    }

    public final ViewStub MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372172) : null;
            this.LLJJIJIIJIL = (ViewStub) viewFindViewById;
        }
        return (ViewStub) viewFindViewById;
    }

    public final RecyclerView NY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389352) : null;
            this.LLJJJ = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final 030i OY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131403004) : null;
            this.LL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final void QY() {
        FragmentManager fragmentManager;
        dismiss();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        DrawGuessWord drawGuessWord = this.LLJZ;
        C119630gOa.LJIIIIZZ(dataChannel, drawGuessWord != null ? drawGuessWord.word : null, "next_word");
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 == null || (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) == null) {
            return;
        }
        0TJX.LJIIIIZZ(fragmentManager, C122430gT6.LIZ(true, true), "draw_and_guess", (0VWT) null, 0);
    }

    public final void RY(DrawGuessWord drawGuessWord) {
        if (drawGuessWord == null) {
            return;
        }
        this.LLJZ = drawGuessWord;
        030i r1 = OY();
        if (r1 != null) {
            r1.setText(drawGuessWord.word);
        }
        00Eu.LIZIZ(OY(), 10, 20, 1, 1);
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567507);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 60;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        DrawGuessApi drawGuessApi = (DrawGuessApi) 0SGD.LIZJ(DrawGuessApi.class);
        long jLJJLIIIJJIZ = C30430H7a.LJJLIIIJJIZ(((LiveDialogFragment) this).dataChannel);
        0TeI r1 = 0TeI.LIZ;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        r1.getClass();
        Long lLJIJJ = 0TeI.LJIJJ(dataChannel);
        drawGuessApi.getRoundSummaryData(jLJJLIIIJJIZ, lLJIJJ != null ? lLJIJJ.longValue() : 0L, 0L, 99L).LJIILJJIL(new 0JTL()).LJIILJJIL(C37220HXd.LIZIZ(this)).LJLI(new AfS128S0100000_19_I1(this, 52), new 03C7() { // from class: X.0gaJ
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("DrawGuessRoundSummaryDialog@a975.onCreate$2");
                02xm.LIZIZ("DrawGuessRoundSummaryDialog@a975.onCreate$2");
            }
        });
        0IRU.LIZ().LIZJ(this, 0S7U.class).LIZ(new AfS128S0100000_19_I1(this, 53));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
    }
}
