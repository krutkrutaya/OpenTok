package tiktok.communication;

import X.00HC;
import X.017t;
import X.02zm;
import X.02zz;
import X.03US;
import X.03VA;
import X.03VG;
import X.03cw;
import X.049q;
import X.057F;
import X.06lK;
import X.C126B;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.provider.impl.GScope;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class ComposeScope implements 049q, 057F, HasDefaultViewModelProviderFactory {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 03cw LL = GScope.LL;
    public final 03VG LLJJIJI;
    public final C126B LLJJIJIIJIL;

    static {
        03US r4 = new 03US(ComposeScope.class, "lifecycle", "getLifecycle()Landroidx/lifecycle/Lifecycle;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.126B] */
    public ComposeScope() {
        03VA.LIZ.getClass();
        this.LLJJIJI = new 03VG();
        this.LLJJIJIIJIL = new ViewModelStoreOwner() { // from class: X.126B
            public final ViewModelStore LL = new ViewModelStore();

            public final ViewModelStore getViewModelStore() {
                return this.LL;
            }
        };
    }

    public final ViewModelStoreOwner LLJ() {
        return this.LLJJIJIIJIL;
    }

    public void bindAbility(Object obj, Class<?> cls) {
        throw new IllegalStateException("NOT IMPLEMENTATION");
    }

    public Object getAbility(Class<?> cls) {
        throw new IllegalStateException("NOT IMPLEMENTATION");
    }

    public final /* synthetic */ 017t getDefaultViewModelCreationExtras() {
        return 00HC.LIZ(this);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return new ViewModelProvider.NewInstanceFactory();
    }

    public final Lifecycle getLifecycle() {
        return (Lifecycle) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }

    public List<Class<Object>> getScopes() {
        return Collections.singletonList(getClass());
    }

    public void registerAbilityLoadListener(06lK r3) {
        throw new IllegalStateException("NOT IMPLEMENTATION");
    }

    public void unbindAbility(Object obj, Class<?> cls) {
        throw new IllegalStateException("NOT IMPLEMENTATION");
    }

    public void unregisterAbilityLoadListener(06lK r3) {
        throw new IllegalStateException("NOT IMPLEMENTATION");
    }

    public final 03cw x3() {
        return this.LL;
    }
}
