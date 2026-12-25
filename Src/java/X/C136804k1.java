package X;

import android.content.Context;
import android.net.ConnectivityManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04k1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C136804k1 extends 02zD implements Function0<ConnectivityManager> {
    public C136804k1() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context context = C102804eX.LIZ;
        Object objB2 = context != null ? 00fM.B2(context, "connectivity") : null;
        if (objB2 instanceof ConnectivityManager) {
            return objB2;
        }
        return null;
    }
}
