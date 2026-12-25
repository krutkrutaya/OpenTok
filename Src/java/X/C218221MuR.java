package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218221MuR implements 0fYp {
    public final 0QGn LIZ;

    public C218221MuR(0QGn r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ(final Context context, final View view, final AwemeSharePackage awemeSharePackage, InterfaceC218101MuF interfaceC218101MuF, final Function1<? super Boolean, Unit> function1) {
        final 0QGn r9 = 0QGq.LIZ("facebook_story", (Activity) null, 6);
        if (!C217471MtE.LJI(awemeSharePackage.LJJI(), this.LIZ, false) && r9 != null && r9.LJIIL(context)) {
            0Jm4 r1 = 0Jm3.LIZ;
            String strKey = this.LIZ.key();
            InterfaceC217711Mtc interfaceC217711Mtc = new InterfaceC217711Mtc() { // from class: X.1MuS
                @Override // X.InterfaceC217711Mtc
                public final void LIZ() {
                    00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) awemeSharePackage).extras);
                }

                @Override // X.InterfaceC217711Mtc
                public final void LIZIZ() {
                    0Jm4 r3 = 0Jm3.LIZ;
                    AwemeSharePackage awemeSharePackage2 = awemeSharePackage;
                    String strKey2 = this.LIZ.key();
                    Context context2 = context;
                    View view2 = view;
                    AwS219S0300000_37_I1 awS219S0300000_37_I1 = new AwS219S0300000_37_I1(context2, r9, function1, 20);
                    AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(function1, (Function1<? super Boolean, Unit>) 1045);
                    r3.getClass();
                    0Jm4.LJIILLIIL(awemeSharePackage2, strKey2, context2, view2, awS219S0300000_37_I1, awS527S0100000_37_I1);
                    00fM.LJJIL("share_form", "video_form", ((BaseSharePackage) awemeSharePackage).extras);
                }
            };
            r1.getClass();
            return 0Jm4.LJIJ(awemeSharePackage, strKey, interfaceC217711Mtc);
        }
        0Jm4 r12 = 0Jm3.LIZ;
        Aweme awemeLJJI = awemeSharePackage.LJJI();
        r12.getClass();
        if (!0Jm4.LJIILJJIL(awemeLJJI)) {
            return true;
        }
        00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) awemeSharePackage).extras);
        return false;
    }
}
