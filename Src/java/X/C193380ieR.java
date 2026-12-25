package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ieR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C193380ieR extends 03Js implements Function2<DataChannel, C187100iMl, Unit> {
    public C193380ieR(DecorationViewModel decorationViewModel) {
        super(2, decorationViewModel, DecorationViewModel.class, "createTemplate", "createTemplate(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/broadcast/api/decoration/DecorationFlowInfo;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        DataChannel dataChannel = (DataChannel) obj;
        C187100iMl c187100iMl = (C187100iMl) obj2;
        if (((DecorationViewModel) ((02zp) this).receiver).Ua3(dataChannel, (1Tvn) null)) {
            1TvN r2 = 1TvN.LIZ;
            C0iSM c0iSM = C0iSM.PANEL_CREATE;
            C187200iMv c187200iMv = C187200iMv.LIZ;
            r2.getClass();
            1TvN.LJ(dataChannel, c0iSM, c187200iMv, c187100iMl);
        }
        return Unit.LIZ;
    }
}
