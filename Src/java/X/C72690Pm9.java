package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftInteractivePanelSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pm9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72690Pm9 extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ 0SbZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72690Pm9(0SbZ r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0SbZ r3 = this.LL;
        DataChannel dataChannel = r3.LL;
        0SeQ r1 = r3.LLJJIJI;
        15cD r0 = new 15cD(r3);
        if (LiveGiftInteractivePanelSetting.INSTANCE.isEnable() && !((Boolean) 0HDk.y7.LIZIZ()).booleanValue()) {
            View viewLJI = 01Gb.LJI(01Gb.LIZ, 2131569788, (ViewGroup) null, false, r1 != null ? r1.getContext() : null, false, 52);
            TextView textView = (TextView) viewLJI.findViewById(2131368939);
            15f7 r7 = new 15f7(15fC.INTERACTIVE_GIFT_TAB, 15cK.BUBBLE, 0L, (Integer) null, 24);
            0SdS r5 = 0SdS.GIFT_ENTRANCE_INTERACTIVE_GIFT;
            15fc r4 = new 15fc(r1);
            ((0sql) r4).LIZJ = viewLJI;
            ((0sql) r4).LJIJJLI = textView.getText();
            ((0sql) r4).LJIILL = new 15c4(r5, r7, r0);
            ((0sql) r4).LJ = new 15c6(r1, r5, r0);
            ((0sql) r4).LJIIZILJ = new 15cA(r5, r7, r0);
            ((0sql) r4).LJIIIIZZ = 5000L;
            ((0sql) r4).LJIIIZ = true;
            0S0L.LJII(0S0L.LIZ, new 15qw(r4), r5, dataChannel);
        }
        return Unit.LIZ;
    }
}
