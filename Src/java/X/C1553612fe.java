package X;

import android.content.Context;
import android.util.LruCache;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.12fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1553612fe extends 1WoO<TuxIconView> {
    public C1553712ff t;
    public final 02zH u;

    public C1553612fe(1Wpv r3) {
        super(r3);
        this.u = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1557));
    }

    public static String LLIIL(String str) {
        return (c0.LJJJJJ(str) || !c0.LJJIJIIJI(str, "myna#", false)) ? str : w.LJJII(str, "myna#", "myna%23", false);
    }

    public final void LJJLIIIJILLIZJL(Map<String, ? extends Object> map) {
        LLIIJLIL();
    }

    public final View LJJLIIJ(Context context) {
        return (View) this.u.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01e6 A[PHI: r4
  0x01e6: PHI (r4v4 X.0G77) = (r4v3 X.0G77), (r4v9 X.0G77) binds: [B:19:0x0097, B:39:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIIIL(java.util.Map<java.lang.String, ? extends java.lang.Object> r16) {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1553612fe.LJLIIIL(java.util.Map):void");
    }

    public final void LLIIJLIL() {
        if (this.t == null) {
            return;
        }
        boolean z = ((1WoO) this).LL.LJIILLIIL.LIZ == 2;
        boolean z2 = LJJJJ().getResources().getConfiguration().getLayoutDirection() == 1;
        TuxIconView tuxIconView = (TuxIconView) this.u.getValue();
        C1553712ff c1553712ff = this.t;
        if (c1553712ff == null) {
            c1553712ff = null;
        }
        00fM.Ic(tuxIconView, (!c1553712ff.LJI || z == z2) ? 1.0f : -1.0f);
    }

    public final Integer LLIILII(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(00fM.l3(LJJJJ().getResources(), str, "attr", LJJJJ().getPackageName()));
        if (numValueOf.intValue() != 0) {
            return numValueOf;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer LLIILZL(java.lang.String r7) {
        /*
            r6 = this;
            r3 = 1
            if (r7 == 0) goto Le
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto Le
            r0 = 0
        La:
            r2 = 0
            if (r0 == 0) goto L10
            return r2
        Le:
            r0 = 1
            goto La
        L10:
            X.12ff r0 = r6.t
            if (r0 != 0) goto L15
            r0 = r2
        L15:
            java.lang.String r1 = r0.LIZIZ
            if (r1 == 0) goto La1
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r3 = r3 ^ r0
            if (r3 == 0) goto La1
            java.lang.String r3 = LLIIL(r1)
            if (r3 == 0) goto La1
            X.12ff r0 = r6.t
            if (r0 == 0) goto L2b
            r2 = r0
        L2b:
            java.lang.String r0 = r2.LJ
            r5 = 2131109230(0x7f06256e, float:1.783109E38)
            java.lang.String r2 = "Dark"
            java.lang.String r4 = "Light"
            if (r0 == 0) goto L90
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r0)
            java.lang.String r0 = "dark"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L65
            java.lang.String r0 = "light"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L64
            android.content.Context r0 = r6.LJJJJ()
            java.lang.Integer r0 = X.04Ct.LIZ(r5, r0)
            if (r0 == 0) goto L64
            int r0 = r0.intValue()
            if (r0 == 0) goto L65
        L64:
            r2 = r4
        L65:
            X.02zH r0 = X.0B1e.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "tux://color?token="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = "&from="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = "&theme="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            android.content.Context r0 = r6.LJJJJ()
            java.lang.Integer r0 = X.0B1e.LJ(r0, r1)
            return r0
        L90:
            android.content.Context r0 = r6.LJJJJ()
            java.lang.Integer r0 = X.04Ct.LIZ(r5, r0)
            if (r0 == 0) goto L64
            int r0 = r0.intValue()
            if (r0 == 0) goto L65
            goto L64
        La1:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1553612fe.LLIILZL(java.lang.String):java.lang.Integer");
    }

    public final Integer LLIIZ(Object obj) {
        if (obj instanceof C1553712ff) {
            C1553712ff c1553712ff = this.t;
            return LLIILZL((c1553712ff != null ? c1553712ff : null).LIZLLL);
        }
        if (obj instanceof C1553812fg) {
            return LLIILZL(((C1553812fg) obj).LIZIZ);
        }
        return null;
    }

    public final int LLIL(String str) {
        if (str == null) {
            return -1;
        }
        LruCache<Float, Integer> lruCache = C1553512fd.LIZ;
        Integer numLJ = C1553512fd.LJ(((1WoO) this).LL.LJIIJ().LIZJ, str);
        if (numLJ != null) {
            return numLJ.intValue();
        }
        return -1;
    }
}
