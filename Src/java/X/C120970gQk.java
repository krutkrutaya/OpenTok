package X;

import Y.ARunnableS68S0100000_19_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStartFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C120970gQk extends 03Js implements Function1<Long, Unit> {
    public C120970gQk(Object obj) {
        super(1, obj, DrawGuessStartFragment.class, "initView", "initView(J)V", 0);
    }

    public final Object invoke(Object obj) {
        String str;
        View viewMY;
        LiveEditText liveEditTextOY;
        long jLongValue = ((Number) obj).longValue();
        DrawGuessStartFragment drawGuessStartFragment = (DrawGuessStartFragment) ((02zp) this).receiver;
        if (!drawGuessStartFragment.LLJJL) {
            drawGuessStartFragment.LLJJL = true;
            int i = (int) (jLongValue / 60);
            View viewFindViewById = drawGuessStartFragment.LLJJIJI;
            if (viewFindViewById == null) {
                View view = drawGuessStartFragment.getView();
                viewFindViewById = view != null ? view.findViewById(2131375245) : null;
                drawGuessStartFragment.LLJJIJI = (030i) viewFindViewById;
            }
            ((TextView) viewFindViewById).setText(050n.LJIIL(2131755643, i, new Object[]{Integer.valueOf(i)}));
            DrawGuessWord drawGuessWordLIZIZ = C126940gaN.LJ;
            if (drawGuessWordLIZIZ != null || (drawGuessWordLIZIZ = C126940gaN.LIZIZ()) != null) {
                drawGuessStartFragment.LLJJJJLIIL = drawGuessWordLIZIZ;
                drawGuessStartFragment.OY().setText(drawGuessWordLIZIZ.word);
            }
            DataChannel dataChannelLJ = 0SaX.LJ(drawGuessStartFragment);
            DrawGuessWord drawGuessWord = drawGuessStartFragment.LLJJJJLIIL;
            if (drawGuessWord == null || (str = drawGuessWord.word) == null) {
                str = "";
            }
            String str2 = drawGuessStartFragment.LLJLL;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_customize_panel_show");
            C119630gOa.LIZIZ(c28860H0zLIZ, dataChannelLJ);
            C119630gOa.LIZ(c28860H0zLIZ);
            c28860H0zLIZ.LJJIIZ(str, "word");
            c28860H0zLIZ.LJJIIZ(str2, "enter_from");
            c28860H0zLIZ.LIZ();
            View viewFindViewById2 = drawGuessStartFragment.LLJJIJIIJIL;
            if (viewFindViewById2 == null) {
                View view2 = drawGuessStartFragment.getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131367177) : null;
                drawGuessStartFragment.LLJJIJIIJIL = (030i) viewFindViewById2;
            }
            C30430H7a.LJLJI(500L, viewFindViewById2, new AwS540S0100000_19_I1(drawGuessStartFragment, 900));
            C30430H7a.LJLJI(500L, drawGuessStartFragment.QY(), new AwS540S0100000_19_I1(drawGuessStartFragment, 901));
            Drawable drawableLIZLLL = 0RDg.LIZLLL(2131105791, drawGuessStartFragment.getContext());
            if (drawableLIZLLL != null) {
                drawableLIZLLL.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(14.0f));
                drawableLIZLLL.setTint(050n.LJFF(2131231839));
            } else {
                drawableLIZLLL = null;
            }
            drawGuessStartFragment.NY().setCompoundDrawablesRelative(drawableLIZLLL, (Drawable) null, (Drawable) null, (Drawable) null);
            drawGuessStartFragment.OY().addTextChangedListener(new C204080ivh(drawGuessStartFragment, 18));
            if (drawGuessStartFragment.LLJLILLLLZIIL && (liveEditTextOY = drawGuessStartFragment.OY()) != null) {
                HandlerHook.viewPostDelay(liveEditTextOY, new ARunnableS68S0100000_19_I1(drawGuessStartFragment, 245), 200L);
            }
            View view3 = drawGuessStartFragment.LLJJJIL;
            if (view3 == null) {
                View view4 = drawGuessStartFragment.getView();
                View viewFindViewById3 = view4 != null ? view4.findViewById(2131371611) : null;
                drawGuessStartFragment.LLJJJIL = viewFindViewById3;
                view3 = viewFindViewById3;
            }
            C30430H7a.LJLJI(500L, view3, new AwS540S0100000_19_I1(drawGuessStartFragment, 902));
            if (((Boolean) C0HDX.N2.LIZIZ()).booleanValue() && (viewMY = drawGuessStartFragment.MY()) != null) {
                HandlerHook.viewPostDelay(viewMY, new ARunnableS68S0100000_19_I1(drawGuessStartFragment, 246), 200L);
            }
        }
        return Unit.LIZ;
    }
}
