package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13s6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1546113s6 implements 0LYN {
    public final /* synthetic */ 0MEh LIZ;

    public C1546113s6(1Mwf r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r3) {
    }

    public final void LIZIZ(0QGn r3, boolean z, BaseSharePackage baseSharePackage, Context context) {
        0MEh r1;
        if (!z || (r1 = this.LIZ) == null) {
            return;
        }
        r1.LIZIZ(r3, true, baseSharePackage, context);
    }

    public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, InterfaceC252503z4 interfaceC252503z4) {
        Unit unit = Unit.LIZ;
        C042Q.LJFF();
        return unit;
    }

    public final void LJ(BaseSharePackage baseSharePackage, Context context) {
        String string = baseSharePackage.extras.getString("share_platform", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string != null) {
            c0.LJJJJJ(string);
        }
    }

    public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
    }

    public final void LJII(View view, 0QHO r2, 0R2k r3) {
    }
}
