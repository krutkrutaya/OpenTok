package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1B4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B4W implements 0LYb {
    public boolean LIZ;
    public boolean LIZIZ;
    public final Set<InterfaceC264001B5u> LIZJ = 03BU.LJLZ(new InterfaceC264001B5u[]{0dbk.ON_ATTACH, EnumC263661B4m.ON_RELOAD, C1B4V.ON_FIRST_DRAW, C1B4V.ON_RUNTIME_READY});

    public final void LIZ(0BMC r11, final String str) {
        final SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVMLIZIZ;
        boolean z;
        final 0BMC r7 = r11;
        Fragment fragmentLIZ = 06z7.LIZ(r7 != null ? r7 : null);
        if (fragmentLIZ == null || (searchRefreshPredictMobCanShowVMLIZIZ = 0GhE.LIZIZ(fragmentLIZ)) == null) {
            return;
        }
        if (Intrinsics.LJI(searchRefreshPredictMobCanShowVMLIZIZ.LLJJIJI.getValue(), Boolean.FALSE)) {
            searchRefreshPredictMobCanShowVMLIZIZ.LLJJIJI.observe(fragmentLIZ, new Observer<Boolean>() { // from class: X.1B4X
                public final void onChanged(Object obj) {
                    if (((Boolean) obj).booleanValue() && !this.LL.LIZ && Intrinsics.LJI(searchRefreshPredictMobCanShowVMLIZIZ.LLJJJ, Boolean.FALSE)) {
                        boolean z2 = true;
                        this.LL.LIZ = true;
                        0BMC r2 = r7;
                        if (r2 != null) {
                            r2.LIZ("cardShow", new JSONObject());
                        }
                        if (0Rjw.LIZ() && 0Rjw.LIZIZ(str)) {
                            C244801ATy c244801ATy = C244801ATy.LIZIZ;
                            0BMC r0 = r7;
                            if (r0 != null) {
                                r0.getLynxView();
                                z2 = false;
                            }
                            Boolean boolValueOf = Boolean.valueOf(z2);
                            String str2 = str;
                            View view = r7;
                            c244801ATy.LIZ(boolValueOf, "cc_post_predict", true, str2, view != null ? view : null, null, null);
                        }
                    }
                    if (this.LL.LIZ) {
                        searchRefreshPredictMobCanShowVMLIZIZ.LLJJIJI.removeObserver(this);
                    }
                }
            });
            return;
        }
        if (r7 != null) {
            r7.LIZ("cardShow", new JSONObject());
        }
        if (0Rjw.LIZ() && 0Rjw.LIZIZ(str)) {
            C244801ATy c244801ATy = C244801ATy.LIZIZ;
            if (r7 != null) {
                r7.getLynxView();
                z = false;
            } else {
                z = true;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            if (r7 == null) {
                r7 = null;
            }
            c244801ATy.LIZ(boolValueOf, "cc_first_show", true, str, r7, null, null);
        }
        this.LIZ = true;
    }

    public final void destroy() {
    }

    public final C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1B5H<?> executeImmediate(X.C1B5B r13) {
        /*
            r12 = this;
            X.0BIR r0 = r13.LIZJ
            r9 = 0
            if (r0 == 0) goto L8a
            X.03GF r2 = r0.LJIL()
        L9:
            boolean r0 = r2 instanceof X.0BMC
            if (r0 == 0) goto L88
            X.0BMC r2 = (X.0BMC) r2
        Lf:
            boolean r0 = X.0Rjw.LIZ()
            if (r0 == 0) goto L86
            X.0BIR r0 = r13.LIZJ
            if (r0 == 0) goto L86
            java.lang.String r8 = r0.LJIJJLI()
        L1d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "lynxView render thread: "
            r1.append(r0)
            if (r2 == 0) goto L84
            r2.getLynxView()
            X.0DCH r0 = r2.getThreadStrategyForRendering()
            if (r0 == 0) goto L84
            int r0 = r0.id()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L39:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.1B5G r0 = r13.LIZ
            X.1B5u r4 = r0.LIZ
            X.0dbk r0 = X.0dbk.ON_ATTACH
            r3 = 1
            r1 = 0
            if (r4 != r0) goto L8d
            boolean r0 = r12.LIZ
            if (r0 == 0) goto L7c
            if (r2 == 0) goto L59
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = "cardShow"
            r2.LIZ(r0, r1)
        L59:
            boolean r0 = X.0Rjw.LIZ()
            if (r0 == 0) goto L7c
            boolean r0 = X.0Rjw.LIZIZ(r8)
            if (r0 == 0) goto L7c
            X.1ATy r4 = X.C244801ATy.LIZIZ
            if (r2 == 0) goto L6d
            r2.getLynxView()
            r3 = 0
        L6d:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r3)
            if (r2 == 0) goto L74
            r9 = r2
        L74:
            java.lang.String r6 = "cc_reattach"
            r7 = 1
            r10 = 0
            r11 = r10
            r4.LIZ(r5, r6, r7, r8, r9, r10, r11)
        L7c:
            X.1B54 r1 = new X.1B54
            X.0dem r0 = X.0dem.SUCCESS
            r1.<init>(r0)
            return r1
        L84:
            r0 = r9
            goto L39
        L86:
            r8 = r9
            goto L1d
        L88:
            r2 = r9
            goto Lf
        L8a:
            r2 = r9
            goto L9
        L8d:
            X.1B4V r0 = X.C1B4V.ON_FIRST_DRAW
            if (r4 != r0) goto La4
            boolean r0 = r12.LIZ
            if (r0 != 0) goto L9c
            boolean r0 = r12.LIZIZ
            if (r0 == 0) goto L9c
            r12.LIZ(r2, r8)
        L9c:
            X.1B54 r1 = new X.1B54
            X.0dem r0 = X.0dem.SUCCESS
            r1.<init>(r0)
            return r1
        La4:
            X.1B4V r0 = X.C1B4V.ON_RUNTIME_READY
            if (r4 != r0) goto Lb3
            r12.LIZ(r2, r8)
            X.1B54 r1 = new X.1B54
            X.0dem r0 = X.0dem.SUCCESS
            r1.<init>(r0)
            return r1
        Lb3:
            X.1B4m r0 = X.EnumC263661B4m.ON_RELOAD
            if (r4 != r0) goto Lc3
            r12.LIZ = r1
            r12.LIZIZ = r3
            X.1B54 r1 = new X.1B54
            X.0dem r0 = X.0dem.SUCCESS
            r1.<init>(r0)
            return r1
        Lc3:
            X.1B5N r1 = X.C1B5N.LIZ
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B4W.executeImmediate(X.1B5B):X.1B5H");
    }

    public final Set<039i<? extends 0LYb>> getDependencies() {
        return 03D8.INSTANCE;
    }

    public final Set<InterfaceC264001B5u> getLifecycleStages() {
        return this.LIZJ;
    }

    public final int getPriority() {
        return 10;
    }
}
