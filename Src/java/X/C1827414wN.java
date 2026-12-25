package X;

import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyPageConfigModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.unifiedconfig.PrivacyUnifiedConfigResponse;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14wN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1827414wN {
    public static final C1828014wT LIZ = new InterfaceC1826914wI<C1827114wK, String>() { // from class: X.14wT
        @Override // X.InterfaceC1826914wI
        public final Object LIZ(InterfaceC1833614xN interfaceC1833614xN, C1830514ws c1830514ws) {
            return C1827414wN.LIZ((C1827114wK) interfaceC1833614xN, c1830514ws);
        }
    };
    public static final C1828114wU LIZIZ = new InterfaceC1826814wH<String, C1827114wK>() { // from class: X.14wU
        public final C1828014wT LIZ = C1827414wN.LIZ;

        @Override // X.InterfaceC1826814wH
        public final String LIZ() {
            return "privacy_unified_config_repo";
        }

        @Override // X.InterfaceC1826814wH
        public final /* bridge */ /* synthetic */ InterfaceC1826914wI LIZIZ() {
            return this.LIZ;
        }
    };
    public static final C1827714wQ LIZJ = new InterfaceC1831614x3<String, Map<String, ? extends PrivacyPageConfigModel>, C1827114wK>() { // from class: X.14wQ
        public final 0tuy LIZ = 0tuy.LIZ;
        public final 0txM LIZIZ = 0txM.PERSISTENT;
        public final String LIZJ = "pns_privacy_unified_config";

        @Override // X.InterfaceC1831614x3
        public final 0txM LJIJJLI() {
            return this.LIZIZ;
        }

        @Override // X.InterfaceC1831614x3
        public final Map<String, ? extends PrivacyPageConfigModel> LJIL(InterfaceC1833614xN interfaceC1833614xN, String str) {
            Map<String, PrivacyPageConfigModel> map = C1827314wM.LIZ;
            return C1827314wM.LIZIZ(str);
        }

        @Override // X.InterfaceC1831614x3
        public final void LJJ() {
        }

        @Override // X.InterfaceC1831614x3
        public final String LJJI() {
            return this.LIZJ;
        }

        @Override // X.InterfaceC1831614x3
        public final String LJJIFFI() {
            return "privacy_unified_config_holder";
        }

        @Override // X.InterfaceC1831614x3
        public final Map<String, ? extends PrivacyPageConfigModel> LJJII(InterfaceC1833614xN interfaceC1833614xN, Map<String, ? extends PrivacyPageConfigModel> map, Map<String, ? extends PrivacyPageConfigModel> map2) {
            return map2;
        }

        @Override // X.InterfaceC1831614x3
        public final 0tux LJJIII() {
            return this.LIZ;
        }
    };

    public static final Object LIZ(C1827114wK c1827114wK, InterfaceC252503z4<? super String> interfaceC252503z4) {
        final C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
        c2745046g.LJJ();
        09p6 r7 = 06CM.LIZ.LIZLLL();
        0A6H r5 = new 0A6H<PrivacyUnifiedConfigResponse>() { // from class: X.14wP
            public final void LIZ(0AgU<PrivacyUnifiedConfigResponse> r4) {
                if (c2745046g.isActive()) {
                    String configs = ((PrivacyUnifiedConfigResponse) r4.LIZ).getConfigs();
                    if (configs == null) {
                        configs = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (configs.length() != 0) {
                        C046Z<String> c046z = c2745046g;
                        C030D.m2constructorimpl(configs);
                        c046z.resumeWith(configs);
                    } else {
                        C046Z<String> c046z2 = c2745046g;
                        C030F c030f = new C030F(new IllegalStateException("unified config is empty"));
                        C030D.m2constructorimpl(c030f);
                        c046z2.resumeWith(c030f);
                    }
                }
            }

            public final void onError(Throwable th) {
                if (c2745046g.isActive()) {
                    C046Z<String> c046z = c2745046g;
                    C030F c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                    c046z.resumeWith(c030f);
                }
            }
        };
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("scenario", c1827114wK.LIZ), new Pair("report_to_tea", "true")});
        0F7l r1 = 0F6W.LIZJ();
        if (r1 != null) {
            r5 = r1.LIZIZ(r5, "/tiktok/privacy/unified_config/v1", mapLJIIJJI);
        }
        0A5m r3 = r7.LIZIZ();
        0A5l r2 = 0A5j.LIZ("/tiktok/privacy/unified_config/v1");
        r2.LIZ("page_tag", c1827114wK.LIZIZ);
        r3.LIZ(r2.LIZIZ(), PrivacyUnifiedConfigResponse.class, false, r5);
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLJIJJLI;
    }
}
