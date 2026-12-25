package X;

import android.util.Log;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98230XkL extends 02zD implements Function0<Integer> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98230XkL(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyRegionChanged: can't find related regionSource for type:");
        sbLIZ.append(this.LL);
        return Integer.valueOf(Log.e("RegionManager", 02y4.LIZIZ(sbLIZ)));
    }
}
