package X;

import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;

/* renamed from: X.18la, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2980818la extends 0N1h {
    public final /* synthetic */ Function1<Object, Unit> LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2980818la(Scene scene, AwS372S0200000_31_I1 awS372S0200000_31_I1) {
        super(scene);
        this.LIZ = awS372S0200000_31_I1;
    }

    public final void onResult(Object obj) {
        Function1<Object, Unit> function1 = this.LIZ;
        if (obj == null) {
            obj = null;
        }
        function1.invoke(obj);
    }
}
