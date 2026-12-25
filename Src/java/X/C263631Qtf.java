package X;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1Qtf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263631Qtf implements InterfaceC263641Qtg {
    public final C265751Qx5 LL;
    public final C1R23 LLJJIJI;
    public SparkContext LLJJIJIIJIL;
    public final C263611Qtd LLJJIJIL = new AbstractC77330BNv<Boolean>() { // from class: X.1Qtd
        public final void onComplete() {
        }

        public final void onError(Throwable th) {
        }

        public final void onNext(Object obj) {
            InterfaceC267461Qzq interfaceC267461Qzq;
            InterfaceC267741R0s interfaceC267741R0s;
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            SparkContext sparkContext = this.LLJJIJI.LLJJIJIIJIL;
            if (sparkContext != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) != null) {
                interfaceC267741R0s.LJJIJ(zBooleanValue);
            }
            SparkContext sparkContext2 = this.LLJJIJI.LLJJIJIIJIL;
            if (sparkContext2 != null && (interfaceC267461Qzq = (InterfaceC267461Qzq) sparkContext2.LJFF(InterfaceC267461Qzq.class)) != null) {
                interfaceC267461Qzq.LJ(zBooleanValue);
            }
            if (zBooleanValue) {
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "appEnterBackgroundEvent"));
            } else {
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "appEnterForegroundEvent"));
            }
        }
    };
    public volatile boolean LLJJJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Qtd] */
    public C263631Qtf(Context context, C265751Qx5 c265751Qx5, View view) {
        this.LLJJIJI = new C1R23(context, view, 6);
        this.LL = c265751Qx5 == null ? new C265751Qx5(context) : c265751Qx5;
    }

    @Override // X.InterfaceC267521Qzw
    public final void LIZ() {
        03Dk.LIZLLL().LIZIZ(this.LLJJIJIL);
    }

    @Override // X.InterfaceC267321Qzc
    public final C1R23 LIZIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC267321Qzc
    public final C265751Qx5 LIZJ() {
        return this.LL;
    }

    @Override // X.InterfaceC267521Qzw
    public final void LJJJZ() {
    }

    @Override // X.InterfaceC267521Qzw
    public final void LLILLL(Runnable runnable) {
        C265751Qx5 c265751Qx5 = this.LL;
        if (c265751Qx5 != null) {
            c265751Qx5.LIZJ = runnable;
        }
    }

    @Override // X.InterfaceC267521Qzw
    public final void LLLLIIL(String str) {
        C265751Qx5 c265751Qx5 = this.LL;
        if (c265751Qx5 != null) {
            c265751Qx5.LJI(false);
        }
    }

    @Override // X.InterfaceC267521Qzw
    public final void LLLLIILL() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // X.InterfaceC267521Qzw
    public final void LLLLIILLL() {
        if (this.LLJJJ) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.InterfaceC267521Qzw
    public final void LLLLIL(SparkContext sparkContext, 07Av r3, String str, Runnable runnable) {
        C1R23 c1r23 = this.LLJJIJI;
        if (c1r23 != null) {
            c1r23.LJIIJJI(sparkContext, r3, str, runnable);
        }
    }

    @Override // X.InterfaceC267521Qzw
    public final void LLLLILI(SparkContext sparkContext) {
        this.LLJJIJIIJIL = sparkContext;
    }

    @Override // X.InterfaceC267521Qzw
    public final boolean onBackPress() {
        return true;
    }

    @Override // X.InterfaceC267521Qzw
    public final void onDestroy() {
        dispose();
    }

    @C04TG
    public final void onEvent(0mjt r7) {
        SparkFragment sparkFragment;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        03GF kitView;
        0GC6 r0;
        SparkContext sparkContext = this.LLJJIJIIJIL;
        if (sparkContext != null && (r0 = (0GC6) sparkContext.LJFF(0GC6.class)) != null) {
            r0.setClickedCloseAll(true);
        }
        C265751Qx5 c265751Qx5 = this.LL;
        if (c265751Qx5 != null) {
            SparkContext sparkContext2 = this.LLJJIJIIJIL;
            05lY r1 = sparkContext2 != null ? sparkContext2.LJJJJI() : null;
            View viewU = (!(r1 instanceof SparkFragment) || (sparkFragment = (SparkFragment) r1) == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = sparkFragment.LLJJIJIIJIL) == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) ? null : kitView.u();
            WebView webView = viewU instanceof WebView ? (WebView) viewU : null;
            if (r7 == null || r7.LIZ == 0 || webView == null || c265751Qx5.LIZJ == null || webView.hashCode() != r7.LIZ) {
                return;
            }
            c265751Qx5.LJ = webView;
            0GC6 r02 = c265751Qx5.LIZLLL;
            if (r02 != null) {
                r02.setClickedCloseAll(true);
            }
            c265751Qx5.LJFF(null, false);
        }
    }

    @Override // X.InterfaceC267521Qzw
    public final void onPause() {
    }

    @Override // X.InterfaceC267521Qzw
    public final void onResume() {
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0136 A[PHI: r1
  0x0136: PHI (r1v9 java.lang.String) = (r1v8 java.lang.String), (r1v11 java.lang.String) binds: [B:108:0x0133, B:103:0x012a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f7 A[PHI: r1
  0x00f7: PHI (r1v14 java.lang.String) = (r1v13 java.lang.String), (r1v16 java.lang.String) binds: [B:80:0x00f4, B:75:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00fd  */
    @Override // X.InterfaceC267521Qzw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onShow() {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263631Qtf.onShow():void");
    }
}
