package X;

import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hIW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154310hIW {
    public final HashMap<1LRt, List<C154320hIX>> LIZ = new HashMap<>();
    public final HashMap<1LRt, List<Function0<Unit>>> LIZIZ = new HashMap<>();
    public final HashMap<EnumC154300hIV, List<C154320hIX>> LIZJ = new HashMap<>();
    public final List<C154320hIX> LIZLLL = new ArrayList();
    public final List<C154320hIX> LJ = new ArrayList();
    public RecyclableWidgetManager LJFF;
    public Map<String, ? extends 1LRt> LJI;

    public static void LIZLLL(C154310hIW c154310hIW, 1LRt r2) {
        c154310hIW.LJ(r2, null);
        c154310hIW.LIZJ(r2);
    }

    public final void LIZ(1LRt r3, EnumC154300hIV enumC154300hIV, C154320hIX c154320hIX) {
        if (!((ArrayList) this.LJ).contains(c154320hIX) && !((ArrayList) this.LIZLLL).contains(c154320hIX) && (c154320hIX.LIZ != null || c154320hIX.LIZIZ != null)) {
            if (c154320hIX.LJFF == null) {
                c154320hIX.LJFF = r3;
            }
            if (c154320hIX.LJI == null) {
                c154320hIX.LJI = enumC154300hIV;
            }
            ((ArrayList) this.LJ).add(c154320hIX);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("duplicate or invalid config: ");
        sbLIZ.append(c154320hIX);
        sbLIZ.append(", priority: ");
        sbLIZ.append(r3);
        sbLIZ.append(", group: ");
        sbLIZ.append(enumC154300hIV);
        06Q7.LJ("LoadConfigDsl", 02y4.LIZIZ(sbLIZ));
        Map map = 0ANd.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C154320hIX r7) {
        /*
            r6 = this;
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LJII
            if (r0 == 0) goto L7
            r0.invoke()
        L7:
            com.bytedance.android.widget.Widget r1 = r7.LIZ
            r5 = 0
            if (r1 == 0) goto L39
            java.lang.Integer r0 = r7.LIZJ
            if (r0 == 0) goto L2f
            com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r3 = r6.LJFF
            if (r3 == 0) goto L1f
            int r2 = r0.intValue()
            com.bytedance.android.widget.Widget r1 = r7.LIZ
            boolean r0 = r7.LIZLLL
            r3.load(r2, r1, r0)
        L1f:
            com.bytedance.android.widget.Widget r1 = r7.LIZ
        L21:
            r7.LIZ = r1
            kotlin.jvm.functions.Function1<? super com.bytedance.android.widget.Widget, kotlin.Unit> r0 = r7.LJIIIIZZ
            if (r0 == 0) goto L2a
            r0.invoke(r1)
        L2a:
            r7.LJII = r5
            r7.LJIIIIZZ = r5
            return
        L2f:
            com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r0 = r6.LJFF
            if (r0 == 0) goto L36
            r0.load(r1)
        L36:
            com.bytedance.android.widget.Widget r1 = r7.LIZ
            goto L21
        L39:
            java.lang.Class<? extends com.bytedance.ies.sdk.widgets.LiveRecyclableWidget> r2 = r7.LIZIZ
            if (r2 == 0) goto L5f
            java.lang.Integer r0 = r7.LIZJ
            if (r0 == 0) goto L54
            com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r4 = r6.LJFF
            if (r4 == 0) goto L5f
            int r3 = r0.intValue()
            java.lang.Class<? extends com.bytedance.ies.sdk.widgets.LiveRecyclableWidget> r2 = r7.LIZIZ
            boolean r1 = r7.LIZLLL
            java.lang.Object[] r0 = r7.LJ
            com.bytedance.ies.sdk.widgets.LiveRecyclableWidget r1 = r4.load(r3, r2, r1, r0)
            goto L21
        L54:
            com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r1 = r6.LJFF
            if (r1 == 0) goto L5f
            java.lang.Object[] r0 = r7.LJ
            com.bytedance.ies.sdk.widgets.LiveRecyclableWidget r1 = r1.load(r2, r0)
            goto L21
        L5f:
            r1 = r5
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154310hIW.LIZIZ(X.0hIX):void");
    }

    public final void LIZJ(1LRt r3) {
        List<Function0<Unit>> list = this.LIZIZ.get(r3);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        }
        03ls.LIZJ(this.LIZIZ).remove(r3);
    }

    public final void LJ(1LRt r3, EnumC154300hIV enumC154300hIV) {
        List<C154320hIX> list = this.LIZ.get(r3);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                LIZIZ((C154320hIX) it.next());
            }
        }
        List<C154320hIX> list2 = this.LIZJ.get(enumC154300hIV);
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                LIZIZ((C154320hIX) it2.next());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x000a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r8) {
        /*
            r7 = this;
            if (r8 == 0) goto L4
            r7.LJFF = r8
        L4:
            java.util.List<X.0hIX> r0 = r7.LJ
            java.util.Iterator r6 = r0.iterator()
        La:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto La5
            java.lang.Object r5 = r6.next()
            X.0hIX r5 = (X.C154320hIX) r5
            java.util.List<X.0hIX> r0 = r7.LIZLLL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.contains(r5)
            if (r0 != 0) goto L28
            com.bytedance.android.widget.Widget r1 = r5.LIZ
            if (r1 != 0) goto L40
            java.lang.Class<? extends com.bytedance.ies.sdk.widgets.LiveRecyclableWidget> r0 = r5.LIZIZ
            if (r0 != 0) goto L40
        L28:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "register check invalidate config: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LoadConfigDsl"
            X.06Q7.LJ(r0, r1)
            java.util.Map r0 = X.0ANd.LIZ
            goto La
        L40:
            java.lang.Class<? extends com.bytedance.ies.sdk.widgets.LiveRecyclableWidget> r0 = r5.LIZIZ
            if (r0 == 0) goto L8b
            java.lang.String r1 = r0.getSimpleName()
        L48:
            if (r1 == 0) goto L58
            java.util.Map<java.lang.String, ? extends X.1LRt> r0 = r7.LJI
            if (r0 == 0) goto L58
            java.lang.Object r0 = r0.get(r1)
            X.1LRt r0 = (X.1LRt) r0
            if (r0 == 0) goto L58
            r5.LJFF = r0
        L58:
            X.1LRt r2 = r5.LJFF
            r4 = 0
            r3 = 1
            if (r2 == 0) goto L6b
            java.util.HashMap<X.1LRt, java.util.List<X.0hIX>> r0 = r7.LIZ
            java.lang.Object r0 = r0.get(r2)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L7d
            r0.add(r5)
        L6b:
            X.0hIV r2 = r5.LJI
            if (r2 == 0) goto La
            java.util.HashMap<X.0hIV, java.util.List<X.0hIX>> r0 = r7.LIZJ
            java.lang.Object r0 = r0.get(r2)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L96
            r0.add(r5)
            goto La
        L7d:
            java.util.HashMap<X.1LRt, java.util.List<X.0hIX>> r1 = r7.LIZ
            X.0hIX[] r0 = new X.C154320hIX[r3]
            r0[r4] = r5
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            r1.put(r2, r0)
            goto L6b
        L8b:
            if (r1 == 0) goto L58
            java.lang.Class r0 = r1.getClass()
            java.lang.String r1 = r0.getSimpleName()
            goto L48
        L96:
            java.util.HashMap<X.0hIV, java.util.List<X.0hIX>> r1 = r7.LIZJ
            X.0hIX[] r0 = new X.C154320hIX[r3]
            r0[r4] = r5
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            r1.put(r2, r0)
            goto La
        La5:
            java.util.List<X.0hIX> r1 = r7.LIZLLL
            java.util.List<X.0hIX> r0 = r7.LJ
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.addAll(r0)
            java.util.List<X.0hIX> r0 = r7.LJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.util.Map r0 = X.0ANd.LIZ
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154310hIW.LJFF(com.bytedance.ies.sdk.widgets.RecyclableWidgetManager):void");
    }
}
