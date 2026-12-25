package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;

/* renamed from: X.0sfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138050sfN extends 02zD implements Function1<Context, View> {
    public final /* synthetic */ C138060sfO LL;
    public final /* synthetic */ C138090sfR LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138050sfN(C138060sfO c138060sfO, C138090sfR c138090sfR, DataChannel dataChannel) {
        super(1);
        this.LL = c138060sfO;
        this.LLJJIJI = c138090sfR;
        this.LLJJIJIIJIL = dataChannel;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Context context = (Context) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createCustomFooterView, effectId: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(".effectId, goLive: ");
        0Z30 r0 = this.LL.LIZIZ;
        sbLIZ.append(r0 != null ? r0.LIZIZ : null);
        sbLIZ.append(", viewMore: ");
        0Z30 r02 = this.LL.LIZIZ;
        sbLIZ.append(r02 != null ? r02.LIZJ : null);
        06Q7.LIZIZ("PlayBookViewModel", 02y4.LIZIZ(sbLIZ));
        View viewWe = 00fM.we(2131569386, 00fM.gf(context), (ViewGroup) null);
        C138060sfO c138060sfO = this.LL;
        C138090sfR c138090sfR = this.LLJJIJI;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        0367 r4 = viewWe.findViewById(2131374866);
        0Z30 r03 = c138060sfO.LIZIZ;
        r4.setText(r03 != null ? r03.LIZIZ : null);
        0H7a.LJLJI(500L, r4, new AwS206S0300000_24_I1(c138060sfO, c138090sfR, dataChannel, 2));
        0367 r42 = viewWe.findViewById(2131402226);
        0Z30 r04 = c138060sfO.LIZIZ;
        r42.setText(r04 != null ? r04.LIZJ : null);
        0H7a.LJLJI(500L, r42, new AwS206S0300000_24_I1(c138060sfO, c138090sfR, dataChannel, 3));
        return viewWe;
    }
}
