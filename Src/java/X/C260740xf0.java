package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS22S0001000_26_I1;

/* renamed from: X.0xf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C260740xf0 extends 03Js implements Function1<Integer, Unit> {
    public C260740xf0(InterfaceC258800xbs interfaceC258800xbs) {
        super(1, interfaceC258800xbs, C260720xey.class, "onProgressFinished", "onProgressFinished(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C260720xey c260720xey = (C260720xey) ((02zp) this).receiver;
        c260720xey.getClass();
        int iLJFF = 03K8.LJFF(iIntValue, 0, 100);
        if (!c260720xey.LLL) {
            if (c260720xey.LLJZIJLIL) {
                c260720xey.LLLFF = iLJFF;
                c260720xey.LLLFFI = iLJFF;
                c260720xey.LLJJIJI.LJ.invoke(new AwS22S0001000_26_I1(iLJFF, 8));
                C260770xf3.LIZIZ(c260720xey.LLJZ, iLJFF);
            } else if (iLJFF > 0) {
                c260720xey.LLJLLL = iLJFF;
                C260770xf3.LIZIZ(c260720xey.LLJZ, iLJFF);
            }
            ShortVideoContext shortVideoContextLJII = c260720xey.LJII();
            0AG4 r2 = new 0AG4();
            r2.LJ(C0yCR.LLLFFI, shortVideoContextLJII.LJI());
            r2.LJ("enter_from", "video_shoot_page");
            r2.LJ("shoot_way", shortVideoContextLJII.shootWay);
            r2.LIZ(iLJFF, "value");
            List list = 0R22.LIZ;
            0R22.LIZ("adjust_flash_light", r2.LIZ);
        }
        return Unit.LIZ;
    }
}
