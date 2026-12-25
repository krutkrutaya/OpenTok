package X;

import android.app.Dialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.SaveAssem;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177430hto extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ SaveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177430hto(SaveAssem saveAssem) {
        super(1);
        this.LL = saveAssem;
    }

    public final Object invoke(Object obj) {
        if (C30430H7a.LJJJJL(this.LL.getContainerView())) {
            C30430H7a.LJJLIIJ((Dialog) this.LL.LLJJIJIL.getValue());
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Long l = (Long) dataChannelGlobal.fY(1VWv.class);
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = (Long) dataChannelGlobal.fY(1VWw.class);
            if (jLongValue > (l2 != null ? l2.longValue() : 0L)) {
                C177290hta c177290hta = new C177290hta();
                SaveAssem saveAssem = this.LL;
                c177290hta.LIZ = saveAssem.getContext();
                c177290hta.LIZLLL = 2131855870;
                c177290hta.LIZJ = "ttlive_boards_live_createBoard_generalErrorToast";
                C177350htg c177350htgUs = saveAssem.Us();
                c177290hta.LJII = c177350htgUs != null ? c177350htgUs.LLJJIJI : null;
                c177290hta.LJFF = true;
                C2471410Sx.LJIIL(c177290hta);
            } else {
                C177290hta c177290hta2 = new C177290hta();
                SaveAssem saveAssem2 = this.LL;
                c177290hta2.LIZ = saveAssem2.getContext();
                c177290hta2.LIZLLL = 2131855566;
                c177290hta2.LIZJ = "ttlive_aiBorads_goLive_boards_limitToast";
                C177350htg c177350htgUs2 = saveAssem2.Us();
                c177290hta2.LJII = c177350htgUs2 != null ? c177350htgUs2.LLJJIJI : null;
                c177290hta2.LJFF = true;
                C2471410Sx.LJIIL(c177290hta2);
            }
        }
        return Unit.LIZ;
    }
}
