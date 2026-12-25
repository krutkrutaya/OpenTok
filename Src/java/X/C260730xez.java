package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS22S0001000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C260730xez extends 03Js implements Function2<Integer, Integer, Unit> {
    public C260730xez(InterfaceC258800xbs interfaceC258800xbs) {
        super(2, interfaceC258800xbs, C260720xey.class, "onColorSelected", "onColorSelected(II)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C260720xey c260720xey = (C260720xey) ((02zp) this).receiver;
        c260720xey.LLJLIL = false;
        c260720xey.LLJZ = iIntValue;
        c260720xey.LLJLLIL = 03K8.LJFF(iIntValue2, 0, 0304.LJIIJ(C260840xfA.LIZ()));
        if (c260720xey.LLJZIJLIL) {
            c260720xey.LLJJIJI.LJ.invoke(new AwS547S0100000_26_I1(c260720xey, 482));
        }
        if (c260720xey.LLL) {
            int i = c260720xey.LLJZ;
            if (C260870xfD.LIZ().persistMemory) {
                C260770xf3.LIZ().storeInt("color", i);
            }
        } else {
            C260770xf3.LIZIZ(c260720xey.LLJZ, c260720xey.LLJZIJLIL ? c260720xey.LLLFF : c260720xey.LLJLLL);
        }
        ShortVideoContext shortVideoContextLJII = c260720xey.LJII();
        String strLIZ = 0u3s.LIZ(iIntValue);
        int i2 = c260720xey.LLJLLIL + 1;
        0AG4 r5 = new 0AG4();
        r5.LJ(C0yCR.LLLFFI, shortVideoContextLJII.LJI());
        r5.LJ("enter_from", "video_shoot_page");
        r5.LJ("shoot_way", shortVideoContextLJII.shootWay);
        r5.LJ("color", strLIZ);
        r5.LIZ(i2, "color_pos_index");
        List list = 0R22.LIZ;
        0R22.LIZ("choose_flash_color", r5.LIZ);
        if (((Number) c260720xey.LLJJIJI.LIZIZ.invoke()).intValue() == 0) {
            c260720xey.LLJJIJI.LIZLLL.invoke(3);
            c260720xey.LJFF(true);
        } else {
            c260720xey.LLJJIJI.LJ.invoke(new AwS22S0001000_26_I1(iIntValue, 7));
        }
        return Unit.LIZ;
    }
}
