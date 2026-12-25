package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67290YRt extends 02zD implements Function1<View, Boolean> {
    public C67290YRt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((View) obj).getParent() == null);
    }
}
