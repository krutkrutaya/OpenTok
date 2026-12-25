package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.0kuX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class C0kuX {
    public 0dTT LIZ;
    public SparkContext LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public WeakReference<0BIb> LJ;

    public abstract String LIZ();

    public final void LIZIZ() {
        0BIb r2;
        ViewGroup viewGroup;
        boolean z = this instanceof C76650ksi;
        if (!z || this.LIZJ) {
            LIZJ();
            WeakReference<0BIb> weakReference = this.LJ;
            if (weakReference != null && (r2 = weakReference.get()) != null) {
                ViewParent parent = r2.getParent();
                if (parent instanceof ViewGroup) {
                    viewGroup = (ViewGroup) parent;
                    if (viewGroup != null) {
                        00fM.LJJJJZ(r2, viewGroup);
                    }
                } else {
                    viewGroup = null;
                }
                boolean z2 = 0BIb.LLLLLJLJLL;
                r2.LJJI(true);
                if (viewGroup != null) {
                    00fM.LJLLJ(8, viewGroup);
                }
            }
            C0kuY.LIZIZ.LLI(LIZ());
            if (z) {
                this.LIZJ = false;
                this.LIZIZ = null;
            }
            this.LJ = null;
            this.LIZLLL = false;
        }
    }

    public final void LIZJ() {
        0dTT r3;
        if (this.LIZJ) {
            return;
        }
        synchronized (this) {
            if (!this.LIZJ && (r3 = LIZLLL()) != null) {
                C0kuY.LIZIZ.LJ(LIZ(), LJIIIIZZ(), r3);
                this.LIZJ = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Register schema bizId: ");
                sbLIZ.append(LIZ());
                sbLIZ.append(", schema: ");
                sbLIZ.append(LJIIIIZZ());
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public final 0dTT LIZLLL() {
        if (this.LIZ == null) {
            this.LIZ = C0kuY.LIZIZ.LJFF(02y9.LJII(), C03FD.INSTANCE, LJI(), this instanceof C76650ksi);
        }
        return this.LIZ;
    }

    public final SparkContext LJ() {
        0dTT r2;
        if (this.LIZIZ == null && (r2 = LIZLLL()) != null) {
            this.LIZIZ = C0kuY.LIZIZ.LIZIZ(LJIIIIZZ(), r2);
        }
        return this.LIZIZ;
    }

    public final 0BIb LJFF(Context context) {
        0BIb r1;
        SparkContext sparkContextLJ;
        0BIb r0;
        LIZJ();
        WeakReference<0BIb> weakReference = this.LJ;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            return r0;
        }
        0dTT r3 = LIZLLL();
        if (r3 != null && !this.LIZLLL && (sparkContextLJ = LJ()) != null) {
            C0kuY.LIZIZ.LIZ(sparkContextLJ, LIZ(), r3);
            this.LIZLLL = true;
        }
        SparkContext sparkContextLJ2 = LJ();
        View viewLIZLLL = sparkContextLJ2 != null ? C0kuY.LIZIZ.LIZLLL(context, sparkContextLJ2, LIZ(), this.LIZ) : null;
        if (!(viewLIZLLL instanceof 0BIb) || (r1 = (0BIb) viewLIZLLL) == null) {
            return null;
        }
        this.LJ = new WeakReference<>(r1);
        return r1;
    }

    public C0kv5 LJI() {
        return C0kv5.FOREST_RESOURCE_PRELOAD;
    }

    public final void LJII() {
        0dTT r2;
        if (LJI() != C0kv5.DEFAULT_DISABLE) {
            LIZJ();
            if (this.LIZLLL) {
                return;
            }
            SparkContext sparkContextLJ = LJ();
            if (sparkContextLJ != null && (r2 = LIZLLL()) != null) {
                C0kuY.LIZIZ.LIZ(sparkContextLJ, LIZ(), r2);
            }
            this.LIZLLL = true;
        }
    }

    public abstract String LJIIIIZZ();

    public final void LJIIIZ(JSONObject jSONObject) {
        0BIb r0;
        C03GF kitView;
        LIZJ();
        WeakReference<0BIb> weakReference = this.LJ;
        if (weakReference == null || (r0 = weakReference.get()) == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.l(00fM.I3(jSONObject));
    }
}
