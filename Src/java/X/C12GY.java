package X;

import androidx.fragment.app.Fragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.nearby.container.ability.IContainerAbility;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.12GY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GY {
    public static boolean LIZ;

    public static void LIZ(final EnumC1467712Gl enumC1467712Gl, final Fragment fragment, final Function0 function0) {
        02LM r16;
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-nearby-popup-double-column_popup_android");
        if (C11710110i.LIZ()) {
            ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
            1Ppv r4 = null;
            if (iLocationServiceForLS != null) {
                r4 = iLocationServiceForLS.LIZ(fragment != null ? fragment.getContext() : null, tokenCertWith, (String) null);
            }
            if (r4 != 1Ppv.SUCCESS) {
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
        }
        0Bgo r8 = new 0Bgo("nearby_tab", enumC1467712Gl == EnumC1467712Gl.PULL_REFRESH ? "refresh_show" : "scroll_show", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020);
        if (fragment == null || (r16 = fragment.requireActivity()) == null) {
            return;
        }
        C1468912Gx.LJIIIIZZ = true;
        0HVJ.LJJII("Content Discovery", "Nearby", tokenCertWith, r16, fragment, r8, new InterfaceC1492412Py() { // from class: X.12Gf
            @Override // X.InterfaceC1492412Py
            public final void LIZ() {
                Fragment fragment2;
                IContainerAbility iContainerAbilityLIZ;
                C1466812Gc.LIZIZ.LJIIIIZZ();
                if (enumC1467712Gl != EnumC1467712Gl.PULL_REFRESH || (fragment2 = fragment) == null || (iContainerAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment2, (String) null), IContainerAbility.class, (String) null)) == null) {
                    return;
                }
                C1464412Fe c1464412Fe = new C1464412Fe(EnumC1464112Fb.TURN_ON_GPS);
                c1464412Fe.LJIIIZ();
                iContainerAbilityLIZ.jd0(c1464412Fe);
            }

            @Override // X.InterfaceC1492412Py
            public final void LIZJ(int i, String str) {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            @Override // X.InterfaceC1492412Py
            public final void LJ(int i) {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }, (09wo) null, (JSONObject) null);
    }
}
