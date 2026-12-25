package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundIdChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessSessionIdChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0gOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC119640gOb extends LinearLayout implements View.OnClickListener {
    public final int[] LL;
    public Function1<? super Integer, Unit> LLJJIJI;
    public int LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public final 02zH LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewOnClickListenerC119640gOb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int i = 0;
        int[] iArr = {2131402955, 2131389368, 2131365018, 2131374931, 2131403115, 2131385372};
        this.LL = iArr;
        this.LLJJIJIIJIL = -1;
        this.LLJJJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(273));
        00fM.xe(2131567828, 00fM.gf(context), this, true);
        do {
            00fM.L7(this, findViewById(iArr[i]));
            i++;
        } while (i < 6);
    }

    private final HashMap<Integer, String> getColorNameMap() {
        return (HashMap) this.LLJJJ.getValue();
    }

    public final String getCurrentSelectedColorString() {
        return getColorNameMap().containsKey(Integer.valueOf(this.LLJJIJIIJIL)) ? getColorNameMap().get(Integer.valueOf(this.LLJJIJIIJIL)) : "";
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Long l;
        Long l2;
        if (view == null) {
            return;
        }
        if (2131369568 != view.getId()) {
            for (int i : this.LL) {
                C0iCG c0iCG = (C0iCG) findViewById(i);
                if (i == view.getId()) {
                    this.LLJJIJIIJIL = c0iCG.getColor();
                    DataChannel dataChannel = this.LLJJIJIL;
                    if (dataChannel != null && (l = (Long) dataChannel.fY(DrawGuessSessionIdChannel.class)) != null) {
                        long jLongValue = l.longValue();
                        DataChannel dataChannel2 = this.LLJJIJIL;
                        if (dataChannel2 != null && (l2 = (Long) dataChannel2.fY(DrawGuessRoundIdChannel.class)) != null) {
                            long jLongValue2 = l2.longValue();
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_change_color");
                            c28860H0zLIZ.LJJIFFI();
                            c28860H0zLIZ.LJJIIZ(Long.valueOf(jLongValue), "pictionary_session_id");
                            c28860H0zLIZ.LJJIIZ(Long.valueOf(jLongValue2), "pictionary_id");
                            c28860H0zLIZ.LJJIIZ(getCurrentSelectedColorString(), "color");
                            C119630gOa.LIZ(c28860H0zLIZ);
                            C119630gOa.LJIIJJI(c28860H0zLIZ, this.LLJJIJIL);
                            c28860H0zLIZ.LIZ();
                        }
                    }
                    if (!c0iCG.LLJJIJI) {
                        c0iCG.LLJJIJI = true;
                        c0iCG.invalidate();
                    }
                } else if (c0iCG.LLJJIJI) {
                    c0iCG.LLJJIJI = false;
                    c0iCG.invalidate();
                }
            }
        }
        Function1<? super Integer, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LLJJIJIIJIL));
        }
    }

    public final void setOnClickListener(Function1<? super Integer, Unit> function1) {
        this.LLJJIJI = function1;
    }
}
