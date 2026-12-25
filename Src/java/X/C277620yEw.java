package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C277620yEw extends 03Js implements Function1<Context, Boolean> {
    public C277620yEw(C0yLE c0yLE) {
        super(1, c0yLE, C0yLE.class, "isGranted", "isGranted(Landroid/content/Context;)Z", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        return Boolean.valueOf(00Yg.LIZ((Context) obj, "android.permission.CAMERA") == 0);
    }
}
