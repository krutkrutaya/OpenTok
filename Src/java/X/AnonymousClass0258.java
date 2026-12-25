package X;

import X.InterfaceC076200Sw;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import com.bytedance.als.dsl.AlsVMContainer;
import com.bytedance.als.dsl.OCAdapterViewModel;
import com.bytedance.scene.Scene;
import java.util.Iterator;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0258, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AnonymousClass0258<T extends InterfaceC076200Sw> extends AbstractC376001eG<T> implements InterfaceC076200Sw, 0NAY, C01IF {
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final T LLJJIJIIJIL = this;
    public final String LLJJIJIL;
    public int LLJJJ;
    public EnumC0074002k LLJJJIL;
    public 0b0o LLJJJJ;
    public 0JGm LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final int LLJJL;
    public final AnonymousClass0257 LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0257] */
    public AnonymousClass0258(0JGm r3, 1SgD r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UIGroupLogicComponent#");
        sbLIZ.append(getClass().getName());
        sbLIZ.append('#');
        sbLIZ.append(UUID.randomUUID());
        this.LLJJIJIL = C753602y4.LIZIZ(sbLIZ);
        this.LLJJJ = -1;
        this.LLJJLIIIJLLLLLLLZ = new 03EZ(this) { // from class: X.0257
            public final /* synthetic */ AnonymousClass0258<T> LL;

            {
                this.LL = this;
            }

            public final void onSceneActivityCreated(Scene scene, Bundle bundle) {
                if (Intrinsics.LJI(scene, this.LL.s4())) {
                    this.LL.LL.unregisterChildSceneLifecycleCallbacks(this);
                    AnonymousClass0258<T> anonymousClass0258 = this.LL;
                    anonymousClass0258.LLJJJJLIIL = false;
                    anonymousClass0258.L4(anonymousClass0258.s4(), ((Scene) this.LL.s4()).mView);
                    AnonymousClass0258<T> anonymousClass02582 = this.LL;
                    anonymousClass02582.v3(anonymousClass02582.s4());
                }
            }
        };
    }

    private final void Y3() {
        if (this.LLJJJJJIL == null) {
            P4(a4());
        }
        if (this.LL.findSceneByTag(this.LLJJIJIL) != null) {
            0nzq.LIZJ(this.LL, this.LLJJIJIL);
        }
        this.LL.disableSupportRestore();
        r3();
    }

    private final void r3() {
        if (!this.LLJJJJLIIL) {
            this.LL.registerChildSceneLifecycleCallbacks(this.LLJJLIIIJLLLLLLLZ, false);
            this.LLJJJJLIIL = true;
        }
        this.LL.add(this.LLJJJ, s4(), this.LLJJIJIL);
    }

    public static /* synthetic */ void t4() {
    }

    public int A4() {
        return this.LLJJL;
    }

    public final int C4() {
        return this.LLJJJ;
    }

    public final void E3(Function1<? super C018X, Unit> function1) {
        AlsVMContainer alsVMContainer = (AlsVMContainer) C091700Yv.LIZ.LIZ(s4(), AlsVMContainer.class);
        C018X c018x = new C018X(0);
        function1.invoke(c018x);
        alsVMContainer.LL = c018x;
    }

    public final void K4(Animation animation) {
        View view = ((Scene) s4()).mView;
        if (view != null) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                viewGroup.startViewTransition(view);
            }
            view.startAnimation(animation);
        }
        hide();
    }

    public void L4(0JGm r1, View view) {
    }

    public final void P4(0JGm r1) {
        this.LLJJJJJIL = r1;
    }

    public final void V4(EnumC0074002k enumC0074002k) {
        this.LLJJJIL = enumC0074002k;
    }

    public final void Y4(int i) {
        this.LLJJJ = i;
    }

    public 0JGm a4() {
        final int iY4 = y4();
        return new 0JGm(iY4) { // from class: X.02oU
            public final int LLJLILLLLZIIL;

            {
                this.LLJLILLLLZIIL = iY4;
            }

            public final void onCreate(Bundle bundle) {
                super.onCreate(bundle);
                Iterator it = 03SI.LLIIL(getSceneList()).iterator();
                while (it.hasNext()) {
                    remove((Scene) it.next());
                }
            }

            public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
                return onCreateView(layoutInflater, viewGroup, bundle);
            }

            /* renamed from: onCreateView, reason: collision with other method in class */
            public final ViewGroup m7onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
                return (ViewGroup) C128000fM.xe(this.LLJLILLLLZIIL, layoutInflater, viewGroup, false);
            }
        };
    }

    public final void b5(Animation animation) {
        show();
        View view = ((Scene) s4()).mView;
        if (view != null) {
            view.startAnimation(animation);
        }
    }

    public final void clear() {
        Scene sceneFindSceneByTag = this.LL.findSceneByTag(this.LLJJIJIL);
        if (sceneFindSceneByTag != null) {
            int i = this.LLJJL;
            if (i != 0) {
                this.LL.remove(sceneFindSceneByTag, i);
            } else {
                this.LL.remove(sceneFindSceneByTag);
            }
        }
        0b0o r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final 1SgD d4(String str, Function1<? super 1SgC, Unit> function1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" UIGroupLogicComponent data{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        OCAdapterViewModel oCAdapterViewModelLJI = C018Z.LJI(str, s4(), false, this.LLJJIJI, 4);
        function1.invoke(oCAdapterViewModelLJI.LLJJIJIIJIL);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(this);
        sbLIZ2.append(" UIGroupLogicComponent data{} end");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        return oCAdapterViewModelLJI.Ka3();
    }

    @Override // X.AbstractC376001eG
    public T getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final void hide() {
        if (this.LLJJJJJIL == null) {
            return;
        }
        this.LL.hide(s4());
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        super.onCreate();
        if (this.LL.findSceneByTag(this.LLJJIJIL) != null) {
            0nzq.LIZJ(this.LL, this.LLJJIJIL);
        }
        if (v4() == EnumC0074002k.SHOW) {
            show();
        }
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        super.onDestroy();
        if (this.LLJJJJLIIL) {
            this.LL.unregisterChildSceneLifecycleCallbacks(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJJJLIIL = false;
        }
    }

    public final C474601uA s3(String str, Function1<? super C474601uA, Unit> function1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" UIGroupLogicComponent attach{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        C474601uA c474601uA = new C474601uA(C018V.LJIIL(str, s4(), null));
        function1.invoke(c474601uA);
        c474601uA.LIZIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(this);
        sbLIZ2.append(" UIGroupLogicComponent attach{} end");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        return c474601uA;
    }

    public final 0JGm s4() {
        0JGm r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void show() {
        if (this.LLJJJJJIL == null) {
            Y3();
        } else {
            if (this.LL.isShowing(s4())) {
                return;
            }
            if (this.LL.isAdded(s4())) {
                this.LL.show(s4());
            } else {
                r3();
            }
        }
    }

    public abstract void v3(0JGm r1);

    public final EnumC0074002k v4() {
        EnumC0074002k enumC0074002k = this.LLJJJIL;
        if (enumC0074002k != null) {
            return enumC0074002k;
        }
        return null;
    }

    public abstract int y4();
}
