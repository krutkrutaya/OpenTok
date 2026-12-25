package X;

import android.text.TextUtils;
import android.webkit.WebViewClient;
import com.bytedance.hybrid.web.extension.components.scc.network.DefaultNetAdapter;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Map;

/* renamed from: X.1QQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249021QQs extends 0OS3<03GD> implements 0OS4 {
    public boolean LL;
    public InterfaceC249091QQz LLJJIJI;
    public volatile C1QBI LLJJIJIIJIL;
    public C1QR0 LLJJIJIL;
    public final C249041QQu LLJJJ = new 0OS1() { // from class: X.1QQu
        public final void LJIJJLI() {
            if (this.LL.LLJJIJIIJIL == null) {
                super.LJIJJLI();
            } else {
                this.LL.LLJJIJIIJIL.LJI = true;
                super.LJIJJLI();
            }
        }

        public final void LJJII(String str) {
            if (!this.LL.LIZJ(str)) {
                super.LJJII(str);
            } else {
                this.LL.LLJJIJIIJIL.LIZ(str);
                super.LJJII(str);
            }
        }

        public final void LJJIII(String str, Map<String, String> map) {
            if (!this.LL.LIZJ(str)) {
                super.LJJIII(str, map);
            } else {
                this.LL.LLJJIJIIJIL.LIZ(str);
                super.LJJIII(str, map);
            }
        }

        public final void LJJLIIIIJ() {
            if (!this.LL.LIZJ(getExtendable().getUrl())) {
                super.LJJLIIIIJ();
            } else {
                this.LL.LLJJIJIIJIL.LIZ(getExtendable().getUrl());
                super.LJJLIIIIJ();
            }
        }

        public final void LJJZ(WebViewClient webViewClient) {
            super.LJJZ(webViewClient);
        }

        public final 0OS3 getExtension() {
            return this.LL;
        }
    };

    public static void LIZIZ(C1QBF c1qbf) {
        synchronized (C249021QQs.class) {
            if (0CpD.LIZ() == null) {
                0CpD.LIZJ(new DefaultNetAdapter(c1qbf));
            }
        }
    }

    public final void LIZ(n nVar) {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new C1QBI();
        }
        if (nVar == null) {
            return;
        }
        k kVarLJJIIJ = nVar.LJJIIJ("scc_cs_enable");
        if (kVarLJJIIJ != null) {
            this.LL = kVarLJJIIJ.LJFF();
        }
        k kVarLJJIIJ2 = nVar.LJJIIJ("scc_cs_is_debug");
        if (kVarLJJIIJ2 != null) {
            kVarLJJIIJ2.LJFF();
        }
        this.LLJJIJIIJIL.LIZ.LIZ(nVar);
    }

    public final boolean LIZJ(String str) {
        if (!this.LL || this.LLJJIJIIJIL == null || this.LLJJIJI == null || TextUtils.isEmpty(str)) {
            return false;
        }
        this.LLJJIJI.LJ();
        return true;
    }

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        C250541QWo extendableWebViewClient = ((03GC) getExtendable()).getExtendableWebViewClient();
        C249081QQy c249081QQy = new C249081QQy(this);
        c239601Pw0.getClass();
        C239601Pw0.LIZ(extendableWebViewClient, c249081QQy);
        register("loadUrl", this.LLJJJ);
        register("reload", this.LLJJJ);
        register("goBack", this.LLJJJ);
    }
}
