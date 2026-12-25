package X;

import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.delegate.LifecycleDelegate;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1B5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B5W implements Runnable {
    public final /* synthetic */ LifecycleDelegate LL;

    public C1B5W(LifecycleDelegate lifecycleDelegate) {
        this.LL = lifecycleDelegate;
    }

    public final void LIZ() throws JSONException {
        LifecycleDelegate lifecycleDelegate = this.LL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", "show");
        lifecycleDelegate.LJII("pageScroll", jSONObject);
        LynxView lynxView = ((0PMJ) this.LL).LL.LJ;
        if (lynxView != null) {
            lynxView.onEnterForeground();
        }
        if (((0PMJ) this.LL).LL.LJ == null) {
            0GhG r2 = new 0GhG();
            r2.LJIIZILJ("type", "on_show_miss_lynxView");
            DynamicPatch dynamicPatch = ((0PMJ) this.LL).LL.LJIIIIZZ;
            r2.LJIIZILJ("schema", dynamicPatch != null ? dynamicPatch.schema : null);
            r2.LJJIFFI(((0PMJ) this.LL).LL.LJIILJJIL);
            r2.LJIILJJIL();
        }
        LifecycleDelegate lifecycleDelegate2 = this.LL;
        if (((0PMJ) lifecycleDelegate2).LL.LJIJ && lifecycleDelegate2.LLJJIJI) {
            lifecycleDelegate2.LJII("cardShow", new JSONObject());
            if (0Rjw.LIZ()) {
                DynamicPatch dynamicPatch2 = ((0PMJ) this.LL).LL.LJIIIIZZ;
                if (0Rjw.LIZIZ(dynamicPatch2 != null ? dynamicPatch2.schema : null)) {
                    C244801ATy c244801ATy = C244801ATy.LIZIZ;
                    Boolean boolValueOf = Boolean.valueOf(((0PMJ) this.LL).LL.LJ == null);
                    0RSf r1 = ((0PMJ) this.LL).LL;
                    DynamicPatch dynamicPatch3 = r1.LJIIIIZZ;
                    c244801ATy.LIZ(boolValueOf, "reattach_show", false, dynamicPatch3 != null ? dynamicPatch3.schema : null, r1.LJ, r1.LJI, r1.LJJ.name());
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LifecycleDelegate@e165.onViewAttachedToWindow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LifecycleDelegate@e165.onViewAttachedToWindow$1");
        }
        02xm.LIZIZ("LifecycleDelegate@e165.onViewAttachedToWindow$1");
    }
}
