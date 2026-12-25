package X;

import androidx.webkit.internal.WebViewFeatureInternal;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import org.json.JSONArray;

/* renamed from: X.0Elg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C30420Elg implements 04GK {
    public final C30550Elt LIZ = new InterfaceC30520Elq() { // from class: X.0Elt
        @Override // X.InterfaceC30520Elq
        public final void LIZ(WebKitView webKitView, 0BIR r4) {
            HybridSchemaParam hybridSchemaParamLIZJ;
            0Cgm r0 = r4.hybridParams;
            if (r0 == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null || !hybridSchemaParamLIZJ.getDisableSafeBrowsing() || !WebViewFeatureInternal.isSupported("SAFE_BROWSING_ENABLE")) {
                return;
            }
            015H.LIZIZ(webKitView.getSettings());
        }
    };
    public final C30600Ely LIZIZ = new InterfaceC30590Elx() { // from class: X.0Ely
        @Override // X.InterfaceC30590Elx
        public final InterfaceC47110FUb LIZ() {
            return null;
        }

        @Override // X.InterfaceC30590Elx
        public final InterfaceC41810F9r LIZIZ(0BIR r4) {
            02zH r0 = 0CPl.LIZIZ;
            0DMJ r02 = 0CPn.LIZIZ().LIZIZ(0DMJ.class, r4.bidFrom);
            if (r02 != null) {
                return r02.LIZ();
            }
            return null;
        }
    };
    public InterfaceC30610Elz LIZJ = new InterfaceC30610Elz() { // from class: X.0Em0
        @Override // X.InterfaceC30610Elz
        public final IResourceServiceX LIZ(0BIR r2) {
            JSONArray jSONArray = 0CVj.LIZ;
            return 0CVj.LIZJ(r2, false);
        }
    };
    public final C30770EmF LIZLLL = new C30770EmF();

    public InterfaceC30790EmH LIZ() {
        return null;
    }

    public boolean LIZIZ() {
        return false;
    }

    public final InterfaceC30590Elx LIZJ() {
        return this.LIZIZ;
    }

    public InterfaceC30760EmE LIZLLL() {
        return this.LIZLLL;
    }

    public final InterfaceC30610Elz LJ() {
        return this.LIZJ;
    }

    public boolean LJFF() {
        return this instanceof C30940EmW;
    }

    public final void LJI() {
        this.LIZJ = null;
    }

    public final InterfaceC30520Elq LJII() {
        return this.LIZ;
    }

    public boolean LJIIIIZZ() {
        return true;
    }

    public String name() {
        return "default";
    }
}
