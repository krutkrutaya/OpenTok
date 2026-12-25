package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0fYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149530fYj implements InterfaceC149590fYp {
    public final 0QGn LIZ;

    public C149530fYj(0QGn r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC149590fYp
    public final boolean LIZ(Context context, View view, AwemeSharePackage awemeSharePackage, 1MuF r14, Function1<? super Boolean, Unit> function1) {
        if (1MtE.LJIIIZ(awemeSharePackage.LJJI(), this.LIZ, context)) {
            0Jm4 r1 = 0Jm3.LIZ;
            0QGn r0 = this.LIZ;
            r1.getClass();
            0Jm4.LJIIZILJ(context, view, awemeSharePackage, r0, function1);
            return true;
        }
        0Jm4 r12 = 0Jm3.LIZ;
        String strKey = this.LIZ.key();
        AwS200S0300000_18_I1 awS200S0300000_18_I1 = new AwS200S0300000_18_I1((Function1) function1, (Function1<? super Boolean, Unit>) this, (C149530fYj) context, (Context) 10);
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(function1, (Function1<? super Boolean, Unit>) 382);
        r12.getClass();
        0Jm4.LJIILLIIL(awemeSharePackage, strKey, context, view, awS200S0300000_18_I1, awS508S0100000_18_I1);
        00fM.LJJIL("share_form", "video_form", ((BaseSharePackage) awemeSharePackage).extras);
        return true;
    }
}
