package androidx.compose.ui.platform;

import X.030D;
import X.03KJ;
import X.03MA;
import X.03SP;
import X.03SV;
import X.03SW;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.07jk;
import X.08BE;
import X.08Bp;
import X.09z5;
import X.0bLq;
import X.AbstractC0266009u;
import X.C009A;
import X.C01X1;
import X.C029400Aw;
import X.C029600Ay;
import X.C02C4;
import X.C02JP;
import X.C02KQ;
import X.C220500uH;
import X.C228500vZ;
import X.C691902o7;
import X.C692302oB;
import X.C753602y4;
import X.C87330Bxh;
import X.InterfaceC5193023h;
import X.InterfaceC87300Bxe;
import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class l5 {
    public static final Map<Context, 03gQ<Float>> LIZ = new LinkedHashMap();

    public static final C01X1 LIZIZ(final View view, CoroutineContext coroutineContext, Lifecycle lifecycle) {
        LifecycleOwner lifecycleOwner;
        if (coroutineContext.get(03MA.LLIIIZ) == null || coroutineContext.get(InterfaceC5193023h.LJ) == null) {
            coroutineContext = C029600Ay.LIZ().plus(coroutineContext);
        }
        InterfaceC5193023h interfaceC5193023h = (InterfaceC5193023h) coroutineContext.get(InterfaceC5193023h.LJ);
        final C02JP c02jp = null;
        if (interfaceC5193023h != null) {
            c02jp = new C02JP(interfaceC5193023h);
            C009A c009a = c02jp.LLJJIJI;
            synchronized (c009a.LIZ) {
                c009a.LIZLLL = false;
            }
        }
        final 03KJ r5 = new 03KJ();
        CoroutineContext c02kq = coroutineContext.get(C02C4.LLILLL);
        if (c02kq == null) {
            c02kq = new C02KQ();
            r5.element = c02kq;
        }
        CoroutineContext coroutineContextPlus = coroutineContext.plus(c02jp != null ? c02jp : 03SP.INSTANCE).plus(c02kq);
        final C01X1 c01x1 = new C01X1(coroutineContextPlus);
        c01x1.LJJIJIIJI();
        final 03SV r2 = 03SW.LIZ(coroutineContextPlus);
        if (lifecycle != null || ((lifecycleOwner = ViewTreeLifecycleOwner.get(view)) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null)) {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.00Bu
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    c01x1.LJJIII();
                }
            });
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: androidx.compose.ui.platform.WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    int i = C029400Aw.LIZ[event.ordinal()];
                    if (i == 1) {
                        040A.LIZLLL(r2, (CoroutineContext) null, 040F.UNDISPATCHED, new C691902o7(r5, c01x1, lifecycleOwner2, this, view, null), 1);
                        return;
                    }
                    if (i != 2) {
                        if (i == 3) {
                            c01x1.LJJIJIIJI();
                            return;
                        } else {
                            if (i == 4) {
                                c01x1.LJJIII();
                                return;
                            }
                            return;
                        }
                    }
                    C02JP c02jp2 = c02jp;
                    if (c02jp2 != null) {
                        C009A c009a2 = c02jp2.LLJJIJI;
                        synchronized (c009a2.LIZ) {
                            if (!c009a2.LIZ()) {
                                List<03z4<Unit>> list = c009a2.LIZIZ;
                                c009a2.LIZIZ = c009a2.LIZJ;
                                c009a2.LIZJ = list;
                                c009a2.LIZLLL = true;
                                int size = list.size();
                                for (int i2 = 0; i2 < size; i2++) {
                                    03z4<Unit> r1 = list.get(i2);
                                    Unit unit = Unit.LIZ;
                                    030D.constructor-impl(unit);
                                    r1.resumeWith(unit);
                                }
                                list.clear();
                            }
                        }
                    }
                    c01x1.LJJJ();
                }
            });
            return c01x1;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ViewTreeLifecycleOwner not found from ");
        sbLIZ.append(view);
        C228500vZ.LIZJ(C753602y4.LIZIZ(sbLIZ));
        throw new 0bLq();
    }

    public static final AbstractC0266009u LIZJ(View view) {
        Object tag = view.getTag(2131363483);
        if (tag instanceof AbstractC0266009u) {
            return (AbstractC0266009u) tag;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.00By] */
    public static final 03gQ<Float> getAnimationScaleFlowFor(Context context) {
        03gQ<Float> r0;
        Map<Context, 03gQ<Float>> map = LIZ;
        synchronized (map) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object objLJJIJLIJ = linkedHashMap.get(context);
            if (objLJJIJLIJ == null) {
                ContentResolver contentResolver = context.getContentResolver();
                Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                final 08BE r12 = 08Bp.LIZ(-1, (048R) null, (Function1) null, 6);
                final Handler handlerLIZ = C220500uH.LIZ(Looper.getMainLooper());
                objLJJIJLIJ = 07jk.LJJIJLIJ(new 09z5(new C692302oB(contentResolver, uriFor, new ContentObserver(handlerLIZ) { // from class: X.00By
                    @Override // android.database.ContentObserver
                    public final void onChange(boolean z, Uri uri) {
                        r12.LJIILJJIL(Unit.LIZ);
                    }
                }, r12, context, null)), 03SW.LIZIZ(), C87330Bxh.LIZ(InterfaceC87300Bxe.LIZ, 0L, 3), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                linkedHashMap.put(context, objLJJIJLIJ);
            }
            r0 = (03gQ) objLJJIJLIJ;
        }
        return r0;
    }
}
