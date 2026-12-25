package X;

import android.app.Activity;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126220QGu extends 02zD implements Function1<String, String> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126220QGu(Activity activity) {
        super(1);
        this.LL = activity;
    }

    public final Object invoke(Object obj) {
        Activity activity;
        if (!Intrinsics.LJI(obj, "more") || (activity = this.LL) == null) {
            return null;
        }
        return activity.getString(2131837973);
    }
}
