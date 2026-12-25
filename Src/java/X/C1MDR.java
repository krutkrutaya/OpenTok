package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1mDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final /* synthetic */ class C1mDR extends 03Js implements Function1<C64630YHn, View> {
    public C1mDR(Object obj) {
        super(1, obj, C1m7R.class, "resolveTarget", "resolveTarget(Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/ComponentKey;)Landroid/view/View;", 0);
    }

    public final Object invoke(Object obj) {
        View view;
        C0YPU c0ypu;
        View view2;
        C1m7R c1m7R = (C1m7R) ((02zp) this).receiver;
        WeakReference<View> weakReference = c1m7R.LJFF;
        if (weakReference == null || (view = weakReference.get()) == null || (c0ypu = c1m7R.LIZIZ.get(obj)) == null || (view2 = c0ypu.LIZLLL.get()) == null || !view.isAttachedToWindow() || !view2.isAttachedToWindow() || !Intrinsics.LJI(view2.getWindowToken(), view.getWindowToken()) || view2.getRootView() != view.getRootView()) {
            return null;
        }
        return view2;
    }
}
