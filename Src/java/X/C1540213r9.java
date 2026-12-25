package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import java.util.Map;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13r9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1540213r9 implements InterfaceC1506013ld {
    public static final C1505213lV LIZIZ = new C1505213lV(AFwS212S0000000_29_I1.get$arr$(430), AFwS212S0000000_29_I1.get$arr$(431));
    public final InterfaceC1540413rB LIZ;

    public C1540213r9(InterfaceC1540413rB interfaceC1540413rB) {
        this.LIZ = interfaceC1540413rB;
    }

    @Override // X.InterfaceC1506013ld
    public final void LIZ(String str, Map<String, ? extends Object> map, View view, Activity activity) {
    }

    @Override // X.InterfaceC1506013ld
    public final void LIZIZ(Activity activity) {
        if (Intrinsics.LJI(this.LIZ.getCommonParams().get("enter_from"), "video_comment")) {
            C182003nh.LIZIZ.LJ().LJIJ();
            if (C378907qz.LIZJ()) {
                activity.finish();
            }
        }
    }

    @Override // X.InterfaceC1506013ld
    public final void LIZJ(Lifecycle lifecycle) {
    }

    @Override // X.InterfaceC1506013ld
    public final void LIZLLL(Context context) {
    }
}
