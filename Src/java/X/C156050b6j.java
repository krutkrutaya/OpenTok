package X;

import androidx.activity.ComponentActivity;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.scene.Scene;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156050b6j extends 02zD implements Function0<ViewModelStore> {
    public final /* synthetic */ Scene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156050b6j(Scene scene) {
        super(0);
        this.LL = scene;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ComponentActivity componentActivity;
        ComponentActivity componentActivity2 = this.LL.mActivity;
        if (componentActivity2 == null) {
            throw new IllegalArgumentException("ViewModel can be accessed only when Scene is attached");
        }
        if (!(componentActivity2 instanceof 02LM) || (componentActivity = componentActivity2) == null) {
            throw new IllegalArgumentException("Activity should be FragmentActivity subclass");
        }
        return componentActivity.getViewModelStore();
    }
}
