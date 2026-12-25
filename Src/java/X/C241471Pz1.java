package X;

import Y.AfS148S0100000_39_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import androidx.activity.ComponentActivity;
import java.lang.ref.WeakReference;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Pz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241471Pz1 {
    public final Function2<Activity, Bundle, Unit> LIZ;
    public final Function1<Activity, Unit> LIZIZ;
    public final Function1<Activity, Unit> LIZJ;
    public final Function2<Activity, Bundle, Unit> LIZLLL;
    public final String LJ;
    public final 03zJ LJFF;
    public WeakReference<02LM> LJI;
    public View LJII;
    public final ViewOnAttachStateChangeListenerC241491Pz3 LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Pz3] */
    public C241471Pz1(1ZSm r3, 1ZSk r4, 1ZSj r5, 1ZSn r6) {
        this.LIZ = r5;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = r6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pipo_relay_host_");
        sbLIZ.append(UUID.randomUUID());
        this.LJ = 02y4.LIZIZ(sbLIZ);
        this.LJFF = new 03zJ();
        this.LJI = new WeakReference<>(null);
        this.LJIIIIZZ = new View.OnAttachStateChangeListener() { // from class: X.1Pz3
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                02LM r1;
                C241471Pz1 c241471Pz1 = this.LL;
                if (view != c241471Pz1.LJII || (r1 = c241471Pz1.LJI.get()) == null) {
                    return;
                }
                this.LL.LIZJ.invoke(r1);
            }
        };
    }

    public final void LIZ() {
        View view = this.LJII;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this.LJIIIIZZ);
        }
        this.LJII = null;
        ComponentActivity componentActivity = this.LJI.get();
        if (componentActivity != null) {
            componentActivity.getSavedStateRegistry().LJ(this.LJ);
        }
        this.LJI.clear();
    }

    public final void LIZIZ(02LM r4) {
        if (r4 == null || r4 == this.LJI.get() || !r4.getSavedStateRegistry().LIZ.LJI) {
            return;
        }
        this.LIZ.invoke(r4, r4.getSavedStateRegistry().LIZ(this.LJ));
    }

    public final void LIZJ(final 02LM r4) {
        if (r4 == this.LJI.get()) {
            return;
        }
        LIZ();
        this.LJI = new WeakReference<>(r4);
        r4.getSavedStateRegistry().LIZJ(this.LJ, new 00Jv() { // from class: X.1Pz2
            public final Bundle saveState() {
                Bundle bundle = new Bundle();
                C241471Pz1 c241471Pz1 = this.LL;
                c241471Pz1.LIZLLL.invoke(r4, bundle);
                return bundle;
            }
        });
        View decorView = r4.getWindow().getDecorView();
        decorView.addOnAttachStateChangeListener(this.LJIIIIZZ);
        this.LJII = decorView;
    }

    public final void LIZLLL(02LM r5) {
        this.LJFF.LIZ(03C4.LIZJ().LJIIJJI().LJL(new AfS148S0100000_39_I1(this, 20)));
        this.LJFF.LIZ(03C4.LIZJ().getStarted().LJL(new AfS148S0100000_39_I1(this, 21)));
        LIZJ(r5);
    }
}
