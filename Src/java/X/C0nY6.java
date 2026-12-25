package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0NY6 extends 03Js implements Function1<View, View> {
    public static final C0NY6 LL = new C0NY6();

    public C0NY6() {
        super(1, GeneratingCapsuleMountKt.class, "findSparkEntryBeside", "findSparkEntryBeside(Landroid/view/View;)Landroid/view/View;", 1);
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        if (GeneratingCapsuleMountKt.LJIIJJI(view)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (GeneratingCapsuleMountKt.LJIIJJI(childAt)) {
                return childAt;
            }
        }
        return null;
    }
}
