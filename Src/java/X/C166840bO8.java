package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import java.util.IdentityHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bO8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166840bO8 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166840bO8(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        Object tag;
        Object parent = this.LL.getParent();
        if (parent instanceof View) {
            View view = (View) parent;
            while (view != null) {
                if (!Intrinsics.LJI(view.getTag(2131376431), Boolean.TRUE)) {
                    Object parent2 = view.getParent();
                    if (!(parent2 instanceof View)) {
                        break;
                    }
                    view = (View) parent2;
                } else {
                    IdentityHashMap identityHashMap = GeneratingCapsuleMountKt.LIZ;
                    tag = view.getTag(2131376429);
                    break;
                }
            }
            tag = null;
        } else {
            tag = null;
        }
        if (tag instanceof Boolean) {
            return tag;
        }
        return null;
    }
}
