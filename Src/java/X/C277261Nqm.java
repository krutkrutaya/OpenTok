package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C277261Nqm extends 03Js implements Function1<Boolean, Unit> {
    public C277261Nqm(InterfaceC275761NoM interfaceC275761NoM) {
        super(1, interfaceC275761NoM, C277251Nql.class, "showSeekPreview", "showSeekPreview(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        InterfaceC276851Nq7 interfaceC276851Nq7;
        ConstraintLayout constraintLayoutLIZ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C277251Nql c277251Nql = (C277251Nql) ((02zp) this).receiver;
        View view = c277251Nql.LLJJIJIL;
        View viewFindViewById = view != null ? view.findViewById(2131390008) : null;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(zBooleanValue ^ true ? 0 : 8, viewFindViewById);
        }
        0kk4 r1 = c277251Nql.LL.LLLIL;
        if (r1 != null) {
            00fM.R4(r1, zBooleanValue ? 0.0f : 1.0f);
        }
        c277251Nql.LJI();
        if (zBooleanValue) {
            c277251Nql.LIZJ();
        } else {
            C276861Nq8 c276861Nq8 = c277251Nql.LLJJL;
            if (c276861Nq8 != null && (interfaceC276851Nq7 = c276861Nq8.LJIIIIZZ) != null && interfaceC276851Nq7.isPlaying() && (constraintLayoutLIZ = c277251Nql.LIZ()) != null) {
                HandlerHook.viewRemoveCallbacks(constraintLayoutLIZ, c277251Nql.LLJJLIIIJLLLLLLLZ);
                HandlerHook.viewPostDelay(constraintLayoutLIZ, c277251Nql.LLJJLIIIJLLLLLLLZ, 3000L);
            }
        }
        return Unit.LIZ;
    }
}
