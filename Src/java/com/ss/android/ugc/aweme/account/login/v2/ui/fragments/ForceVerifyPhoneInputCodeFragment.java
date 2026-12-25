package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.06YY;
import X.0NSQ;
import X.C02zF;
import X.C02zH;
import X.C03T3;
import X.C081203Tx;
import X.C14GP;
import X.C14LI;
import X.C14OP;
import X.C1622214Al;
import X.C1639114Gy;
import X.C1645814Jn;
import X.EnumC1646014Jp;
import Y.AfS117S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS87S0300000_29_I1;
import com.ss.android.ugc.aweme.services.interceptor.ConditionalBindLoginParam;
import com.ss.android.ugc.aweme.services.interceptor.ForcePhoneVerificationManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceVerifyPhoneInputCodeFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP319PSxiHELIOSLz0yLygpJzsgZgMjOyw2HiA+ICkqGC0jJyoaJjU5PQw8LCAKOy40JSAiPQ==";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 320));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) throws JSONException {
        ConditionalBindLoginParam param = ForcePhoneVerificationManager.INSTANCE.getParam((String) this.LLLLZLLIL.getValue(), str);
        if (param == null) {
            We(0, getString(2131836451));
            return;
        }
        final Map<String, String> originParam = param.getOriginParam();
        if (originParam == null) {
            originParam = new LinkedHashMap<>();
        }
        originParam.put("mix_mode", "1");
        originParam.put("mobile", C03T3.LIZIZ(param.getMobile()));
        originParam.put("sms_code", C03T3.LIZIZ(param.getCode()));
        originParam.put("type", C03T3.LIZIZ("42"));
        originParam.put("verify_logic_type", String.valueOf(param.getVerifyLogicType()));
        originParam.put("phone_number_source", String.valueOf(EnumC1646014Jp.DYA_BIND_PHONE_CONDITIONAL_BIND_PHONE.getValue()));
        String profileKey = param.getProfileKey();
        if (profileKey != null && C081203Tx.LIZ(profileKey)) {
            originParam.put("profile_key", profileKey);
        }
        String emailCodeKey = param.getEmailCodeKey();
        if (emailCodeKey != null && C081203Tx.LIZ(emailCodeKey)) {
            originParam.put("email_code_key", emailCodeKey);
        }
        C14OP.LJIILLIIL(Boolean.TRUE, "phone", this, false, null);
        C14LI.LIZ(this, this, 06YY.LJFF(new 0NSQ() { // from class: X.149E
            public final /* synthetic */ boolean LIZIZ = false;
            public final /* synthetic */ String LIZJ = "/passport/mobile/conditional_bind_login/";

            public final void LIZ(final 1SQF r5) {
                final AnonymousClass1495 anonymousClass1495 = this;
                AbstractC4589089h<09gS> abstractC4589089h = new AbstractC4589089h<09gS>() { // from class: X.149D
                    @Override // X.AbstractC4589089h
                    public final void onResponse(09b4 r11) {
                        09gS r112 = (09gS) r11;
                        if (((09b4) r112).LIZIZ) {
                            r5.onSuccess(r112);
                            return;
                        }
                        1SQF r2 = r5;
                        AnonymousClass1495 anonymousClass14952 = anonymousClass1495;
                        int i = ((09b4) r112).LJ;
                        String str3 = ((09b4) r112).LJI;
                        EnumC1635414Fn enumC1635414FnScene = anonymousClass14952.scene();
                        C14IH c14ihLLJJIII = anonymousClass14952.LLJJIII();
                        JSONObject jSONObject = r112.LJIILLIIL;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("detail errorCode=");
                        sbLIZ.append(((09b4) r112).LJFF);
                        sbLIZ.append(", detail errorMsg=");
                        sbLIZ.append(((09b4) r112).LJII);
                        r2.onError(new C16164148f(i, str3, enumC1635414FnScene, c14ihLLJJIII, jSONObject, 02y4.LIZIZ(sbLIZ)));
                    }
                };
                this.pQ(abstractC4589089h);
                if (this.LIZIZ) {
                    this.dp().LIZIZ(this.LIZJ, originParam, abstractC4589089h);
                } else {
                    this.dp().LIZ(this.LIZJ, originParam, abstractC4589089h);
                }
            }
        }).LJIIIZ(new AfS87S0300000_29_I1(this, this, param, 2)).LJIIIIZZ(new AfS117S0200000_29_I1(this, param, 11)), null).LJIIIZ(new AfS138S0100000_29_I1(this, 56)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        C1622214Al.LJJIIZ(this, this, C14GP.LJIIIZ(this), XY(), "resend", null, null).LJIIIZ(new AfS138S0100000_29_I1(this, 57)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = (String) this.LLLLZLLIL.getValue();
        c1639114Gy.LIZIZ = true;
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        c1639114Gy.LIZLLL = Boolean.TRUE;
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131830374);
        c1645814Jn.LJIIIZ = getString(2131830373, new Object[]{this.LLLLZLLIL.getValue()});
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIJJI = "ForceVerifyPhoneInputCodeFragment";
        return c1645814Jn;
    }
}
