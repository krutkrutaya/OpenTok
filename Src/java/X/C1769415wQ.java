package X;

import Y.ARunnableS35S0300000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.rank.api.OpenAudienceRankingEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* renamed from: X.15wQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1769415wQ extends 03Js implements Function0<Unit> {
    public C1769415wQ(0SmZ r8) {
        super(0, r8, 0SmZ.class, "activate", "activate()V", 0);
    }

    public final Object invoke() {
        ViewGroup viewGroupLJLL;
        View viewLLLIIIIL;
        0SmZ r6 = (0SmZ) ((02zp) this).receiver;
        0Sav r5 = r6.LIZIZ;
        if (r5 == null || (viewGroupLJLL = r5.LJLL()) == null || r5.LLLIIIIL() == null) {
            r6.LIZ(1);
        } else {
            C1769315wP c1769315wP = r6.LJ;
            if (c1769315wP != null) {
                c1769315wP.LIZ(true);
            }
            r6.LJ = null;
            C1769315wP c1769315wP2 = new C1769315wP(viewGroupLJLL.getContext());
            r6.LJ = c1769315wP2;
            if (viewGroupLJLL instanceof ConstraintLayout) {
                ViewGroup.LayoutParams layoutParams = new 00DJ(-2, -2);
                int id = 0;
                ((00DJ) layoutParams).topToTop = 0;
                ((00DJ) layoutParams).bottomToBottom = 0;
                0Sav r0 = r6.LIZIZ;
                if (r0 != null && (viewLLLIIIIL = r0.LLLIIIIL()) != null) {
                    id = viewLLLIIIIL.getId();
                }
                ((00DJ) layoutParams).endToEnd = id;
                viewGroupLJLL.addView(c1769315wP2, layoutParams);
                C1769315wP c1769315wP3 = r6.LJ;
                if (c1769315wP3 != null) {
                    ViewOnClickListenerC1769615wS fVar = new View.OnClickListener() { // from class: X.15wS
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            DataChannelGlobal.LLJJIJIL.Va3(OpenAudienceRankingEvent.class);
                        }
                    };
                    if (04oX.LIZ) {
                        fVar = new f(fVar);
                    }
                    a aVar = new a(fVar);
                    if (03f8.LIZIZ.isOffline()) {
                        05aF.LIZ.injectViewListener(c1769315wP3);
                    }
                    c1769315wP3.setOnClickListener(aVar);
                }
            }
            HandlerHook.viewPost(c1769315wP2, new ARunnableS35S0300000_30_I1(r6, c1769315wP2, r5, 25));
        }
        return Unit.LIZ;
    }
}
