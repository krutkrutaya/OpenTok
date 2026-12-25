package com.ss.android.ugc.aweme.map.core;

import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.11ac;
import X.11n5;
import X.11n6;
import X.11t1;
import X.11t5;
import X.C1PWR;
import X.C228341Pdq;
import X.C234811PoH;
import X.C234821PoI;
import X.EnumC228101PdS;
import X.ViewTreeObserverOnGlobalLayoutListenerC228321Pdo;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.google.android.gms.maps.SupportMapFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS119S0400000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TrackedMapFragment extends SupportMapFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZigtHELIOSOWEwJzcpZxshKSYnLCseKTUKOy40JSAiPQ==";
    public 11t5 LLJJIJI;
    public final List<Function1<11ac, Unit>> LLJJIJIIJIL = new ArrayList();
    public TrackedMapScope LLJJIJIL;
    public 11ac LLJJJ;
    public boolean LLJJJIL;

    @Override // com.google.android.gms.maps.SupportMapFragment
    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        if (this.LLJJIJI == null) {
            Bundle arguments = getArguments();
            Object obj = null;
            if (arguments == null || (string = arguments.getString("poi_map_metrics_scene")) == null) {
                return;
            }
            11n5.Companion.getClass();
            11n5 r0 = 11n6.LIZ(string);
            if (r0 != null) {
                11t1 r2 = new 11t1();
                r2.LIZ = r0;
                String string2 = arguments.getString("poi_map_metrics_source");
                if (string2 == null) {
                    string2 = "native";
                }
                r2.LJFF = string2;
                r2.LJIILIIL = arguments.getString("poi_map_metrics_style");
                if (arguments.containsKey("poi_map_metrics_min_zoom")) {
                    r2.LJI = Double.valueOf(arguments.getDouble("poi_map_metrics_min_zoom"));
                }
                if (arguments.containsKey("poi_map_metrics_max_zoom")) {
                    r2.LJII = Double.valueOf(arguments.getDouble("poi_map_metrics_max_zoom"));
                }
                r2.LJIIIIZZ = arguments.getBoolean("poi_map_metrics_zoom_gesture", true);
                r2.LJIIIZ = arguments.getBoolean("poi_map_metrics_rotate_gesture", true);
                r2.LJIIJ = arguments.getBoolean("poi_map_metrics_scroll_gesture", true);
                r2.LJIIJJI = arguments.getBoolean("poi_map_metrics_tilt_gesture", true);
                Iterator it2 = EnumC228101PdS.getEntries().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (Intrinsics.LJI(((EnumC228101PdS) next).name(), arguments.getString("poi_map_metrics_map_type"))) {
                        obj = next;
                        break;
                    }
                }
                EnumC228101PdS enumC228101PdS = (EnumC228101PdS) obj;
                if (enumC228101PdS == null) {
                    enumC228101PdS = EnumC228101PdS.MAP_TYPE_NORMAL;
                }
                r2.LJIIL = enumC228101PdS;
                r2.LJIILL = arguments.getBoolean("poi_map_metrics_indoor");
                r2.LJIILJJIL = arguments.getBoolean("poi_map_metrics_compass");
                r2.LJIILLIIL = arguments.getBoolean("poi_map_metrics_toolbar");
                r2.LJIIZILJ = arguments.getBoolean("poi_map_metrics_buildings");
                if (arguments.containsKey("poi_map_metrics_scroll_during_zoom")) {
                    r2.LJIJ = Boolean.valueOf(arguments.getBoolean("poi_map_metrics_scroll_during_zoom"));
                }
                this.LLJJIJI = new 11t5(r2);
            }
        }
    }

    @Override // com.google.android.gms.maps.SupportMapFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View frameLayout;
        long jElapsedRealtime;
        this.LLJJJIL = false;
        11t5 r6 = this.LLJJIJI;
        if (r6 == null) {
            frameLayout = super.onCreateView(layoutInflater, viewGroup, bundle);
            C234811PoH.LJIILLIIL.getClass();
            C234811PoH.LJIIZILJ.compareAndSet(false, true);
        } else {
            TrackedMapScope trackedMapScope = new TrackedMapScope(layoutInflater.getContext(), r6);
            this.LLJJIJIL = trackedMapScope;
            try {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                a.LIZLLL(layoutInflater.getContext());
                AtomicBoolean atomicBoolean = C228341Pdq.LIZ;
                Context context = layoutInflater.getContext();
                if (C228341Pdq.LIZ.compareAndSet(false, true)) {
                    long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                    C1PWR.LIZIZ(context);
                    jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime3;
                } else {
                    jElapsedRealtime = 0;
                }
                frameLayout = super.onCreateView(layoutInflater, viewGroup, bundle);
                C234811PoH c234811PoH = trackedMapScope.LLJJIJI;
                if (!c234811PoH.LJIIJ && !c234811PoH.LJII) {
                    c234811PoH.LJII = true;
                    c234811PoH.LJIIIIZZ = C234811PoH.LJIIZILJ.compareAndSet(false, true);
                    c234811PoH.LJIIIZ = "";
                }
                long jElapsedRealtime4 = (SystemClock.elapsedRealtime() - jElapsedRealtime2) - jElapsedRealtime;
                trackedMapScope.LLJJJJJIL = true;
                C234811PoH c234811PoH2 = trackedMapScope.LLJJIJI;
                if (jElapsedRealtime4 < 0) {
                    jElapsedRealtime4 = 0;
                }
                c234811PoH2.LIZLLL(jElapsedRealtime, jElapsedRealtime4, "", 0L, true);
            } catch (Exception unused) {
                trackedMapScope.LLJJJJJIL = true;
                trackedMapScope.LLJJIJI.LIZLLL(0L, 0L, "load_failed", 0L, false);
                C234811PoH c234811PoH3 = trackedMapScope.LLJJIJI;
                if (!c234811PoH3.LJIIJ && c234811PoH3.LIZJ) {
                    c234811PoH3.LJI();
                    C234821PoI c234821PoI = c234811PoH3.LJIILIIL;
                    if (!c234821PoI.LJIIIIZZ) {
                        if (c234821PoI.LJI == null) {
                            c234821PoI.LJI = "load_failed";
                        }
                        c234821PoI.LIZ();
                    }
                    c234811PoH3.LJII();
                }
                trackedMapScope.LIZ();
                this.LLJJIJIL = null;
                this.LLJJJIL = true;
                frameLayout = new FrameLayout(layoutInflater.getContext());
            }
        }
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    @Override // com.google.android.gms.maps.SupportMapFragment
    public final void onDestroyView() {
        TrackedMapScope trackedMapScope = this.LLJJIJIL;
        if (trackedMapScope != null) {
            trackedMapScope.LIZ();
        }
        this.LLJJIJIL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        if (this.LLJJJIL) {
            return;
        }
        super.onViewCreated(view, bundle);
        11t5 r5 = this.LLJJIJI;
        if (r5 == null) {
            return;
        }
        TrackedMapScope trackedMapScope = this.LLJJIJIL;
        if (trackedMapScope != null) {
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            trackedMapScope.LLJJIJIIJIL = view;
            trackedMapScope.LLJJIJIL = viewLifecycleOwner;
            view.addOnAttachStateChangeListener(trackedMapScope);
            viewLifecycleOwner.getLifecycle().addObserver(trackedMapScope.LLJJJJLIIL);
            trackedMapScope.LLJJIJI.LJIIIZ(view.isAttachedToWindow());
        }
        new ViewTreeObserverOnGlobalLayoutListenerC228321Pdo(this, new AwS119S0400000_39_I1(this, view, trackedMapScope, r5, 0));
    }
}
