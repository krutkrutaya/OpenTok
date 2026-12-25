package X;

import android.os.Bundle;
import android.view.ViewGroup;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS381S0200000_40_I1;

/* renamed from: X.1TNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348011TNf {
    public static C347961TNa LIZ(ViewGroup viewGroup, Class cls, Bundle bundle, Function0 function0) {
        00fM.LJJIL("fragmentClass", cls.getName(), bundle);
        04fZ r2 = C348031TNh.LIZ(bundle, true, false, false);
        if (function0 != null) {
            ((CopyOnWriteArrayList) r2.LLJL).add(new AwS381S0200000_40_I1(cls, function0, 111));
        }
        return new C347961TNa(r2, viewGroup);
    }
}
