package X;

import android.graphics.Rect;
import android.view.View;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Wos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254381Wos {
    public final C255031Wpv LIZ;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public final CopyOnWriteArrayList<AbstractC254081WoO<?>> LIZIZ = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<String, C254401Wou> LIZJ = new ConcurrentHashMap<>();
    public final Rect LIZLLL = new Rect();
    public final 02zH LJIIIIZZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS532S0100000_42_I1(this, 467));
    public final C254371Wor LJIIIZ = new InterfaceC255781Wr8() { // from class: X.1Wor
        @Override // X.InterfaceC255781Wr8
        public final void LIZIZ() {
            this.LIZ.LJ();
        }
    };
    public final C1XVM LJIIJ = new C1XVM(this, 11);
    public final StringBuilder LJIIJJI = new StringBuilder();

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Wor] */
    public C254381Wos(C255031Wpv c255031Wpv) {
        this.LIZ = c255031Wpv;
    }

    public static void LIZJ(AbstractC254081WoO abstractC254081WoO) {
        View.OnAttachStateChangeListener onAttachStateChangeListener;
        Object tag = abstractC254081WoO.getView().getTag();
        if (!(tag instanceof View.OnAttachStateChangeListener) || (onAttachStateChangeListener = (View.OnAttachStateChangeListener) tag) == null) {
            return;
        }
        abstractC254081WoO.getView().removeOnAttachStateChangeListener(onAttachStateChangeListener);
        abstractC254081WoO.getView().setTag(null);
    }

    public final String LIZ(AbstractC254081WoO<?> abstractC254081WoO) {
        String str = this.LIZ.LJIJJLI;
        String str2 = null;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        String elementId = abstractC254081WoO.getElementId();
        if (elementId != null && (!c0.LJJJJJ(elementId))) {
            str2 = elementId;
        }
        this.LJIIJJI.setLength(0);
        this.LJIIJJI.append(str);
        if (str2 != null) {
            StringBuilder sb = this.LJIIJJI;
            sb.append(':');
            sb.append(str2);
        }
        return this.LJIIJJI.toString();
    }

    public final float LIZIZ(AbstractC254081WoO<?> abstractC254081WoO) {
        View view = abstractC254081WoO.getView();
        if (!view.isAttachedToWindow() || !view.isShown() || view.getVisibility() != 0 || view.getWidth() <= 0 || view.getHeight() <= 0 || !view.getGlobalVisibleRect(this.LIZLLL)) {
            return 0.0f;
        }
        return Math.min(1.0f, (this.LIZLLL.width() * this.LIZLLL.height()) / (view.getWidth() * view.getHeight()));
    }

    public final void LIZLLL(InterfaceC173981Dv7 interfaceC173981Dv7, AbstractC254081WoO<?> abstractC254081WoO, String str, float f, boolean z, int i) {
        if (i < 1) {
            return;
        }
        this.LIZ.LJ(interfaceC173981Dv7, abstractC254081WoO.getView(), abstractC254081WoO.LIZ(), 02y9.LJIIJJI(new Pair[]{new Pair("exposure_id", str), new Pair("exposure_ratio", Float.valueOf(f)), new Pair("is_exposure_lost", Boolean.valueOf(z)), new Pair("exposure_count", Integer.valueOf(i))}));
    }

    public final void LJ() {
        List<? extends InterfaceC173981Dv7> list;
        String strLIZ;
        C254401Wou c254401WouPutIfAbsent;
        String str = this.LIZ.LJIJJLI;
        if (str == null || c0.LJJJJJ(str) || this.LJII) {
            return;
        }
        this.LJII = true;
        try {
            Iterator<AbstractC254081WoO<?>> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                AbstractC254081WoO<?> next = it.next();
                if (next.getView().isAttachedToWindow() && (list = next.o) != null && (strLIZ = LIZ(next)) != null) {
                    float fLIZIZ = LIZIZ(next);
                    ConcurrentHashMap<String, C254401Wou> concurrentHashMap = this.LIZJ;
                    C254401Wou c254401Wou = concurrentHashMap.get(strLIZ);
                    if (c254401Wou == null && (c254401WouPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZ, (c254401Wou = new C254401Wou()))) != null) {
                        c254401Wou = c254401WouPutIfAbsent;
                    }
                    C254401Wou c254401Wou2 = c254401Wou;
                    for (InterfaceC173981Dv7 interfaceC173981Dv7 : list) {
                        if (!interfaceC173981Dv7.getDisable()) {
                            if (fLIZIZ <= 0.0f || fLIZIZ < interfaceC173981Dv7.getExposureThreshold()) {
                                LJII(fLIZIZ, strLIZ, next, c254401Wou2, interfaceC173981Dv7);
                            } else {
                                LJI(fLIZIZ, strLIZ, next, c254401Wou2, interfaceC173981Dv7);
                            }
                        }
                    }
                }
            }
        } finally {
            this.LJII = false;
        }
    }

    public final void LJFF() {
        if (!this.LJ || this.LJI || this.LIZIZ.isEmpty()) {
            return;
        }
        this.LJI = true;
        ((C255251WqH) this.LJIIIIZZ.getValue()).LIZIZ(this.LJIIIZ);
        LJ();
    }

    public final void LJI(float f, String str, AbstractC254081WoO<?> abstractC254081WoO, C254401Wou c254401Wou, InterfaceC173981Dv7 interfaceC173981Dv7) {
        String type = interfaceC173981Dv7.getType();
        c254401Wou.LIZJ(type, false);
        if (interfaceC173981Dv7.getExposureDeduplicate()) {
            if (!c254401Wou.LIZLLL.contains(type) && c254401Wou.LIZLLL(type, true)) {
                LIZLLL(interfaceC173981Dv7, abstractC254081WoO, str, f, false, 1);
                c254401Wou.LIZLLL.add(type);
                return;
            }
            return;
        }
        if (!interfaceC173981Dv7.getExposureLost()) {
            if (!c254401Wou.LJFF.contains(type) && c254401Wou.LIZLLL(type, true)) {
                LIZLLL(interfaceC173981Dv7, abstractC254081WoO, str, f, false, c254401Wou.LIZ(type));
                c254401Wou.LJFF.add(type);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(((LinkedHashMap) c254401Wou.LIZ).get(type), "exposure")) {
            return;
        }
        Object obj = ((LinkedHashMap) c254401Wou.LIZ).get(type);
        if ((obj == null || Intrinsics.LJI(obj, "lost")) && c254401Wou.LIZLLL(type, true)) {
            LIZLLL(interfaceC173981Dv7, abstractC254081WoO, str, f, false, c254401Wou.LIZ(type));
            c254401Wou.LIZ.put(type, "exposure");
        }
    }

    public final void LJII(float f, String str, AbstractC254081WoO<?> abstractC254081WoO, C254401Wou c254401Wou, InterfaceC173981Dv7 interfaceC173981Dv7) {
        String type = interfaceC173981Dv7.getType();
        c254401Wou.LIZLLL(type, false);
        if (interfaceC173981Dv7.getExposureDeduplicate()) {
            if (interfaceC173981Dv7.getExposureLost() && c254401Wou.LIZLLL.contains(type) && !c254401Wou.LJ.contains(type) && c254401Wou.LIZJ(type, true)) {
                LIZLLL(interfaceC173981Dv7, abstractC254081WoO, str, f, true, 1);
                c254401Wou.LJ.add(type);
                return;
            }
            return;
        }
        if (!interfaceC173981Dv7.getExposureLost()) {
            c254401Wou.LJFF.remove(type);
            c254401Wou.LIZJ(type, false);
        } else if (!Intrinsics.LJI(((LinkedHashMap) c254401Wou.LIZ).get(type), "lost") && Intrinsics.LJI(((LinkedHashMap) c254401Wou.LIZ).get(type), "exposure") && c254401Wou.LIZJ(type, true)) {
            LIZLLL(interfaceC173981Dv7, abstractC254081WoO, str, f, true, c254401Wou.LIZIZ(type));
            c254401Wou.LIZ.put(type, "lost");
        }
    }
}
