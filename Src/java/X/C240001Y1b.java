package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS255S0300000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS65S0500000_43_I1;

@09Vr(c = "com.bytedance.android.livesdk.browser.jsbridge.idlmethod.impl.ChooseImageForSubV2Method$parsePictureList$1", f = "ChooseImageForSubV2Method.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Y1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240001Y1b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<LiveSubMediaModel> LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C1Y1Z LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240001Y1b(List<LiveSubMediaModel> list, Context context, C1Y1Z c1y1z, 03z4<? super C240001Y1b> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c1y1z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C240001Y1b(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChooseImageForSubV2Method@fbd7.parsePictureList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KK r4 = new 03KK();
        03KK r3 = new 03KK();
        List<LiveSubMediaModel> list = this.LL;
        Context context = this.LLJJIJI;
        C1Y1Z c1y1z = this.LLJJIJIIJIL;
        for (LiveSubMediaModel liveSubMediaModel : list) {
            IHostSubscription$Result.PhotoFile photoFileTV2 = 04jJ.LIZJ(IHostSubscription.class).TV2(context, liveSubMediaModel, c1y1z.getMinWidth().intValue(), c1y1z.getMinHeight().intValue(), c1y1z.getMaxWidth().intValue(), c1y1z.getMaxHeight().intValue(), true);
            if (photoFileTV2 == null) {
                0H7a.LJJLIIIJLLLLLLLZ(new AwS415S0200000_43_I1(liveSubMediaModel, c1y1z, 60));
            } else {
                if (photoFileTV2.isLittlePhoto) {
                    r4.element++;
                }
                if (photoFileTV2.isCropped) {
                    r3.element++;
                }
                0H7a.LJJLIIIJLLLLLLLZ(new AwS255S0300000_43_I1(liveSubMediaModel, photoFileTV2, c1y1z, 14));
            }
        }
        0H7a.LJJLIIIJLLLLLLLZ(new AwS65S0500000_43_I1(r4, (03KK) this.LLJJIJI, (Context) this.LLJJIJIIJIL, (C1Y1Z) r3, (03KK) this.LL, (List<LiveSubMediaModel>) 4));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChooseImageForSubV2Method@fbd7.parsePictureList$1");
        return unit;
    }
}
