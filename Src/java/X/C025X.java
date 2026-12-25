package X;

import X.InterfaceC376601eM;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.als.dsl.OCAdapterViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@06mP
/* renamed from: X.025X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C025X<T extends InterfaceC376601eM> extends AbstractC376001eG<T> implements InterfaceC376601eM, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 1SgD LL;
    public 0b0o LLJJIJIL;
    public C696802ou LLJJJ;
    public final T LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), ActivityC689902nn.class, (String) null);
    public final 02zH LLJJJIL = 02zF.LIZJ(new C759802z4(this, 29));

    static {
        02zt r4 = new 02zt(C025X.class, "activity", "getActivity()Landroidx/appcompat/app/AppCompatActivity;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public C025X(1SgD r4) {
        this.LL = r4;
    }

    public static final Scene C4(C025X c025x, ClassLoader classLoader, String str, Bundle bundle) {
        Scene scene = new 0JGm() { // from class: X.02ou
            public final void onActivityCreated(Bundle bundle2) {
                super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle2);
            }

            public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle2) {
                return onCreateView(layoutInflater, viewGroup, bundle2);
            }

            /* renamed from: onCreateView, reason: collision with other method in class */
            public final ViewGroup m8onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle2) {
                return (ViewGroup) C128000fM.xe(requireArguments().getInt("layoutId"), layoutInflater, viewGroup, false);
            }
        };
        Bundle bundle2 = new Bundle();
        bundle2.putInt("layoutId", c025x.A4());
        scene.mArguments = bundle2;
        c025x.L4(scene);
        return c025x.t4();
    }

    public static /* synthetic */ void v4() {
    }

    public abstract int A4();

    public final 1SgD E3(C025X<T> c025x, String str, Function1<? super 1SgC, Unit> function1) {
        OCAdapterViewModel oCAdapterViewModelLJI = C018Z.LJI(str, c025x.t4(), false, null, 28);
        1SgC r2 = oCAdapterViewModelLJI.LLJJIJIIJIL;
        r2.LJ(0JGm.class, (String) null, c025x.t4());
        function1.invoke(r2);
        return oCAdapterViewModelLJI.Ka3();
    }

    public final void K4(0b0o r1) {
        this.LLJJIJIL = r1;
    }

    public final void L4(C696802ou c696802ou) {
        this.LLJJJ = c696802ou;
    }

    public final ActivityC689902nn a4() {
        return (ActivityC689902nn) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
    }

    @Override // X.InterfaceC376601eM
    public void close() {
        0b0o r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJIJIL = null;
    }

    public T d4() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0JGm o4() {
        return (0JGm) this.LLJJJIL.getValue();
    }

    @Override // X.InterfaceC376601eM
    public boolean onBackPressed() {
        0b0o r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0.onBackPressed();
        }
        return false;
    }

    @Override // X.InterfaceC376601eM
    public void open() {
        if (this.LLJJIJIL != null) {
            return;
        }
        1Si3 r1 = 1TOf.LIZ(a4(), C696802ou.class);
        r1.LJII = new 04Xq() { // from class: X.01eN
            public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle) {
                return C025X.C4(this.LIZ, classLoader, str, bundle);
            }
        };
        r1.LJIIIZ = false;
        r1.LJI = false;
        0b0o r0 = r1.LIZ();
        this.LLJJIJIL = r0;
        NavigationScene navigationScene = r0.getNavigationScene();
        if (navigationScene != null) {
            navigationScene.registerChildSceneLifecycleCallbacks(new 03EZ(this) { // from class: X.025W
                public final /* synthetic */ C025X<T> LL;

                {
                    this.LL = this;
                }

                public final void onSceneActivityCreated(Scene scene, Bundle bundle) {
                    NavigationScene navigationScene2;
                    if (scene instanceof C696802ou) {
                        0b0o r02 = this.LL.LLJJIJIL;
                        if (r02 != null && (navigationScene2 = r02.getNavigationScene()) != null) {
                            navigationScene2.unregisterChildSceneLifecycleCallbacks(this);
                        }
                        this.LL.u3();
                    }
                }
            }, false);
        }
    }

    public final C474601uA r3(C025X<T> c025x, String str, Function1<? super C474601uA, Unit> function1) {
        C474601uA c474601uA = new C474601uA(C018V.LJIIL(str, c025x.t4(), null));
        function1.invoke(c474601uA);
        c474601uA.LIZIZ();
        return c474601uA;
    }

    public final 0b0o s4() {
        return this.LLJJIJIL;
    }

    public final C696802ou t4() {
        C696802ou c696802ou = this.LLJJJ;
        if (c696802ou != null) {
            return c696802ou;
        }
        return null;
    }

    public abstract void u3();

    public final List<AbstractC376001eG<?>> v3() {
        NavigationScene navigationScene;
        List<Scene> sceneList;
        0b0o r0 = this.LLJJIJIL;
        Scene scene = null;
        if (r0 != null && (navigationScene = r0.getNavigationScene()) != null && (sceneList = navigationScene.getSceneList()) != null) {
            for (Scene scene2 : sceneList) {
                if (scene2 instanceof C696802ou) {
                    scene = scene2;
                }
            }
            if (scene != null) {
                return new ArrayList(C018V.LJ((0JGm) scene).LJ());
            }
        }
        return new ArrayList();
    }
}
