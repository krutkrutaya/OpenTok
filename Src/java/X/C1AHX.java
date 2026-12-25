package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1AHX extends 03Js implements Function2<ViewGroup, Context, View> {
    public static final C1AHX LL = new C1AHX();

    public C1AHX() {
        super(2, C241471AHd.class, "getMarkDownTextView", "getMarkDownTextView(Landroid/view/ViewGroup;Landroid/content/Context;)Landroid/view/View;", 1);
    }

    public final Object invoke(Object obj, Object obj2) {
        C241521AHi c241521AHi = new C241521AHi((Context) obj2, null, 6);
        c241521AHi.setTuxFont(61);
        c241521AHi.setTextColorRes(2131100602);
        return c241521AHi;
    }
}
