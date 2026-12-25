package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C197890uth extends 03Js implements Function1<Integer, String> {
    public C197890uth(02LM r8) {
        super(1, r8, 02LM.class, "getString", "getString(I)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        return ((Context) ((02zp) this).receiver).getString(((Number) obj).intValue());
    }
}
