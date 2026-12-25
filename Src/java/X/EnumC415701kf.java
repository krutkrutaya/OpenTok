package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC415701kf implements InterfaceC143900hv {
    b("REASON_UNSPECIFIED"),
    c("SERVICE_CONNECTION_NOT_READY"),
    d("GET_BUY_INTENT_ERROR"),
    e("LAUNCH_BILLING_FLOW_TIMEOUT"),
    f("LAUNCH_BILLING_FLOW_EXCEPTION"),
    g("INVALID_BUNDLE"),
    h("INVALID_REQUEST_CODE"),
    i("INVALID_LISTENER"),
    j("SUBSCRIPTIONS_NOT_SUPPORTED"),
    k("SUBSCRIPTIONS_UPDATE_NOT_SUPPORTED"),
    l("NULL_BUNDLE_IN_BROADCAST_RECEIVER"),
    m("MISSING_LISTENER"),
    f32n("MISSING_PURCHASE_DATA"),
    o("INVALID_FIRST_PARTY_PURCHASE_DATA"),
    p("MISSING_ALTERNATIVE_BILLING_LISTENER"),
    q("MISSING_ALTERNATIVE_BILLING_USER_CHOICE_DATA"),
    r("INVALID_ALTERNATIVE_BILLING_USER_CHOICE_DATA"),
    s("EXTRA_PARAMS_NOT_SUPPORTED"),
    t("MULTI_ITEM_NOT_SUPPORTED"),
    u("PRODUCT_DETAILS_NOT_SUPPORTED"),
    v("OFFER_ID_TOKEN_NOT_SUPPORTED"),
    w("NULL_BUNDLE_IN_ACTIVITY_RESULT"),
    x("BILLING_RESULT_RECEIVED_FROM_PHONESKY"),
    y("EXECUTE_ASYNC_TIMEOUT"),
    z("MISSING_RESULT_FROM_EXECUTE_ASYNC"),
    A("EMPTY_PURCHASE_TOKEN"),
    B("API_VERSION_NOT_V9"),
    C("ACKNOWLEDGE_PURCHASE_SERVICE_CALL_EXCEPTION"),
    D("CONSUME_PURCHASE_SERVICE_CALL_EXCEPTION"),
    E("IN_APP_MESSAGE_NOT_SUPPORTED"),
    F("CROSS_APP_NOT_SUPPORTED"),
    G("GET_BILLING_CONFIG_NOT_SUPPORTED"),
    H("QUERY_PRODUCT_DETAILS_WITH_SERIALIZED_DOCID_NOT_SUPPORTED"),
    I("UNKNOWN_FEATURE"),
    f24J("PRICE_CHANGE_CONFIRMATION_NOT_SUPPORTED"),
    K("ONE_TIME_PRODUCT_NOT_SUPPORTED"),
    L("BILLING_CLIENT_CONNECTING"),
    M("BILLING_CLIENT_CLOSED"),
    N("BILLING_SERVICE_BLOCKED"),
    f25O("INVALID_PHONESKY_PACKAGE"),
    P("INTENT_SERVICE_NOT_FOUND"),
    Q("IS_BILLING_SUPPORTED_SERVICE_CALL_EXCEPTION"),
    R("GET_SKU_DETAILS_SERVICE_CALL_EXCEPTION"),
    S("NULL_BUNDLE_FROM_GET_SKU_DETAILS_SERVICE_CALL"),
    T("MISSING_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE"),
    U("NULL_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE"),
    V("ERROR_DECODING_SKU_DETAILS"),
    W("EMPTY_SKU_LIST"),
    f26X("EMPTY_SKU_TYPE"),
    f27Y("EMPTY_PRODUCT_TYPE"),
    Z("ERROR_DECODING_PURCHASE_DATA"),
    a0("GET_PURCHASE_SERVICE_CALL_EXCEPTION"),
    b0("INVALID_PURCHASES_BUNDLE"),
    c0("NULL_OWNED_ITEMS_LIST"),
    d0("MISSING_REQUIRED_PURCHASE_KEY"),
    f28e0("NULL_SKUS_LIST"),
    f0("NULL_PURCHASES_LIST"),
    g0("NULL_SIGNATURES_LIST"),
    f29h0("GET_PURCHASE_HISTORY_SERVICE_CALL_EXCEPTION"),
    f30i0("QUERY_PRODUCT_DETAILS_WITH_DEVELOPER_SPECIFIED_ACCOUNT_NOT_SUPPORTED"),
    j0("PBL_FOR_PAYMENTS_GATEWAY_BUYFLOW_NOT_SUPPORTED"),
    f31k0("GET_BILLING_CONFIG_SERVICE_CALL_EXCEPTION"),
    l0("NULL_BUNDLE_FROM_GET_BILLING_CONFIG_SERVICE_CALL"),
    m0("MISSING_BILLING_CONFIG_IN_GET_BILLING_CONFIG_RESPONSE"),
    n0("ERROR_DECODING_BILLING_CONFIG_DATA"),
    f33o0("ALTERNATIVE_BILLING_ONLY_NOT_SUPPORTED"),
    p0("NULL_BUNDLE_FROM_IS_ALTERNATIVE_BILLING_ONLY_AVAILABLE_SERVICE_CALL"),
    q0("ERROR_DECODING_ALTERNATIVE_BILLING_ONLY_AVAILABILITY"),
    r0("IS_ALTERNATIVE_BILLING_ONLY_AVAILABLE_SERVICE_CALL_EXCEPTION"),
    s0("CREATE_ALTERNATIVE_BILLING_ONLY_TOKEN_SERVICE_CALL_EXCEPTION"),
    t0("NULL_BUNDLE_FROM_CREATE_ALTERNATIVE_BILLING_ONLY_TOKEN_SERVICE_CALL"),
    u0("ERROR_DECODING_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"),
    v0("NULL_BUNDLE_IN_ALTERNATIVE_BILLING_ONLY_INFORMATION_DIALOG_RECEIVER"),
    w0("SHOW_ALTERNATIVE_BILLING_ONLY_DIALOG_SERVICE_CALL_EXCEPTION"),
    x0("MISSING_ALTERNATIVE_BILLING_ONLY_DIALOG_RESULT_RECEIVER"),
    y0("RUNTIME_EXCEPTION_ON_LAUNCHING_ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT"),
    z0("MISSING_USER_CHOICE_BILLING_LISTENER"),
    A0("NULL_BUNDLE_FROM_GET_BUY_INTENT_EXTRA_PARAMS_SERVICE_CALL"),
    B0("NULL_BUNDLE_FROM_GET_BUY_INTENT_TO_REPLACE_SKUS_SERVICE_CALL"),
    C0("NULL_BUNDLE_FROM_GET_BUY_INTENT_SERVICE_CALL"),
    D0("IS_EXTERNAL_PAYMENT_AVAILABLE_SERVICE_CALL_EXCEPTION"),
    E0("NULL_BUNDLE_FROM_IS_EXTERNAL_PAYMENT_AVAILABLE_SERVICE_CALL"),
    F0("EXTERNAL_OFFER_NOT_SUPPORTED"),
    G0("CREATE_EXTERNAL_PAYMENT_REPORTING_DETAILS_SERVICE_CALL_EXCEPTION"),
    H0("NULL_BUNDLE_FROM_CREATE_EXTERNAL_PAYMENT_REPORTING_DETAILS_SERVICE_CALL"),
    I0("ERROR_DECODING_EXTERNAL_OFFER_REPORTING_DETAILS"),
    J0("NULL_BUNDLE_IN_EXTERNAL_PAYMENT_INFORMATION_DIALOG_RECEIVER"),
    K0("SHOW_EXTERNAL_PAYMENT_DIALOG_SERVICE_CALL_EXCEPTION"),
    L0("RUNTIME_EXCEPTION_ON_LAUNCHING_EXTERNAL_PAYMENT_DIALOG_INTENT"),
    M0("IS_BILLING_SUPPORTED_REMOTE_EXCEPTION"),
    N0("IS_BILLING_SUPPORTED_DEAD_OBJECT_EXCEPTION"),
    O0("IS_BILLING_SUPPORTED_SECURITY_EXCEPTION"),
    P0("LICENSE_TESTER_BILLING_OVERRIDE"),
    Q0("BILLING_OVERRIDE_SERVICE_CONNECTION_NOT_READY"),
    R0("BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION"),
    S0("NULL_LISTENER_IN_DELEGATE_TO_BACKEND_CALLBACK"),
    T0("ERROR_DECODING_DELEGATE_TO_BACKEND_RESPONSE_DATA"),
    U0("NULL_BUNDLE_FROM_DELEGATE_TO_BACKEND_SERVICE_CALL"),
    V0("MISSING_BILLING_RESULT_IN_DELEGATE_TO_BACKEND_RESPONSE"),
    W0("ERROR_DECODING_DELEGATE_TO_BACKEND_BILLING_RESULT"),
    X0("MISSING_RESPONSE_DATA_IN_DELEGATE_TO_BACKEND_RESPONSE"),
    Y0("BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT"),
    Z0("BILLING_OVERRIDE_SERVICE_FALLBACK_ERROR"),
    a1("MULTI_ITEM_WITH_SEASON_PASS_NOT_SUPPORTED"),
    b1("BILLING_CLIENT_TRANSITIONED_OUT_OF_CONNECTING"),
    c1("SERVICE_CALL_EXCEPTION"),
    d1("SERVICE_RESET_TO_NULL"),
    e1("INVALID_BILLING_FLOW_PARAMS"),
    f1("SERVICE_DISCONNECTED"),
    g1("BINDING_DIED"),
    h1("FIRST_PARTY_CLIENT_MISSING_1P_LISTENER"),
    i1("FIRST_PARTY_CLIENT_MISSING_3P_LISTENER"),
    j1("NULL_DATA_WITH_OK_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT"),
    k1("NULL_DATA_WITH_CANCELLED_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT"),
    l1("NULL_DATA_WITH_PLAY_CANCELED_RESULT_CODE"),
    m1("NULL_DATA_WITH_PLAY_CANCELED_WITHOUT_COMPLETE_ACTION_RESULT_CODE"),
    n1("NULL_DATA_WITH_OTHER_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT"),
    o1("NULL_DATA_WITH_ON_CREATE_RUNTIME_EXCEPTION_RESULT_CODE"),
    p1("AUTO_PAY_NOT_SUPPORTED"),
    f34q1("BILLING_PROGRAM_NOT_SUPPORTED"),
    r1("LAUNCH_EXTERNAL_OFFER_FLOW_NOT_SUPPORTED"),
    s1("NULL_BUNDLE_RETURNED_BY_PHONESKY"),
    t1("LAUNCH_EXTERNAL_LINK_NOT_SUPPORTED"),
    u1("RUNTIME_EXCEPTION_WHEN_LAUNCHING_INTENT"),
    v1("NULL_INTENT_RETURNED_BY_PHONESKY"),
    w1("ERROR_IN_ACTIVITY_RESULT"),
    x1("MISSING_RESPONSE_CODE_IN_PHONESKY_BUNDLE"),
    y1("BILLING_API_VERSION_NOT_SET_IN_BUNDLE"),
    z1("RESPONSE_CODE_NOT_SET_IN_BUNDLE"),
    A1("NON_OK_CODE_RETURNED_BY_PHONESKY"),
    B1("INITIALIZE_SERVICE_CALL_EXCEPTION"),
    C1("INITIALIZE_DEAD_OBJECT_EXCEPTION"),
    D1("INITIALIZE_SECURITY_EXCEPTION"),
    E1("INITIALIZE_REMOTE_EXCEPTION"),
    F1("RUNTIME_EXCEPTION_ON_LAUNCH_EXTERNAL_LINK_INTENT"),
    G1("NULL_BUNDLE_IN_LAUNCH_EXTERNAL_LINK_RESULT_RECEIVER"),
    H1("INTENT_SENDER_EXCEPTION"),
    I1("INCLUDE_SUSPENDED_SUBSCRIPTIONS_NOT_SUPPORTED"),
    J1("PLAY_STORE_ON_CREATE_RUNTIME_EXCEPTION"),
    K1("MISSING_DEVELOPER_PROVIDED_BILLING_LISTENER"),
    L1("NULL_DEVELOPER_MANAGED_BILLING_LISTENER"),
    M1("PLAY_STORE_APP_BLOCKED"),
    N1("GIFT_CODE_PURCHASE_NOT_SUPPORTED"),
    O1("LAUNCH_SUBSCRIPTION_MANAGEMENT_ACTION_FLOW_EXCEPTION"),
    P1("LAUNCH_SUBSCRIPTION_MANAGEMENT_ACTION_FLOW_NOT_SUPPORTED"),
    Q1("FEATURE_NOT_SUPPORTED");

    public final int a;

    EnumC415701kf(String str) {
        this.a = i;
    }

    public static EnumC415701kf a(int i2) {
        if (i2 == 90) {
            return D0;
        }
        if (i2 == 91) {
            return E0;
        }
        if (i2 == 93) {
            return G0;
        }
        if (i2 == 94) {
            return H0;
        }
        switch (i2) {
            case 0:
                return b;
            case 1:
                return c;
            case 2:
                return d;
            case 3:
                return e;
            case 4:
                return f;
            case 5:
                return g;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return h;
            case 7:
                return i;
            case 8:
                return j;
            case 9:
                return k;
            case 10:
                return l;
            case 11:
                return m;
            case 12:
                return f32n;
            case 13:
                return o;
            case 14:
                return p;
            case 15:
                return q;
            case 16:
                return r;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return s;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return t;
            case 19:
                return u;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return v;
            case 21:
                return w;
            case 22:
                return x;
            case 23:
                return y;
            case 24:
                return z;
            case 25:
                return A;
            case 26:
                return B;
            case 27:
                return C;
            case 28:
                return D;
            case 29:
                return E;
            case 30:
                return F;
            case 31:
                return G;
            case 32:
                return H;
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return I;
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return f24J;
            case 35:
                return K;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return L;
            case 37:
                return M;
            case 38:
                return N;
            case 39:
                return f25O;
            case 40:
                return P;
            case 41:
                return Q;
            case 42:
                return R;
            case 43:
                return S;
            case 44:
                return T;
            case 45:
                return U;
            case 46:
                return V;
            case 47:
                return W;
            case 48:
                return f26X;
            case 49:
                return f27Y;
            case 50:
                return Z;
            case 51:
                return a0;
            case 52:
                return b0;
            case 53:
                return c0;
            case 54:
                return d0;
            case 55:
                return f28e0;
            case 56:
                return f0;
            case 57:
                return g0;
            case 58:
                return f29h0;
            case 59:
                return f30i0;
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                return j0;
            case 61:
                return f31k0;
            case 62:
                return l0;
            case 63:
                return m0;
            case 64:
                return n0;
            case 65:
                return f33o0;
            case 66:
                return p0;
            case 67:
                return q0;
            case 68:
                return r0;
            case 69:
                return s0;
            case 70:
                return t0;
            case 71:
                return u0;
            case 72:
                return v0;
            case 73:
                return w0;
            case 74:
                return x0;
            case 75:
                return y0;
            case 76:
                return z0;
            case 77:
                return A0;
            case 78:
                return B0;
            case 79:
                return C0;
            default:
                switch (i2) {
                    case 96:
                        return J0;
                    case 97:
                        return K0;
                    case 98:
                        return L0;
                    case 99:
                        return M0;
                    case 100:
                        return N0;
                    case 101:
                        return O0;
                    case 102:
                        return F0;
                    case 103:
                        return I0;
                    case 104:
                        return P0;
                    case 105:
                        return Q0;
                    case 106:
                        return R0;
                    case 107:
                        return S0;
                    case 108:
                        return T0;
                    case 109:
                        return U0;
                    case 110:
                        return V0;
                    case 111:
                        return W0;
                    case 112:
                        return X0;
                    case 113:
                        return Y0;
                    case 114:
                        return Z0;
                    case 115:
                        return a1;
                    case 116:
                        return b1;
                    case 117:
                        return c1;
                    case 118:
                        return d1;
                    case 119:
                        return e1;
                    case 120:
                        return f1;
                    case 121:
                        return g1;
                    case 122:
                        return h1;
                    case 123:
                        return i1;
                    case 124:
                        return j1;
                    case 125:
                        return k1;
                    case 126:
                        return n1;
                    case 127:
                        return p1;
                    case 128:
                        return f34q1;
                    case 129:
                        return r1;
                    case 130:
                        return s1;
                    case 131:
                        return t1;
                    case 132:
                        return u1;
                    case 133:
                        return v1;
                    case 134:
                        return w1;
                    case 135:
                        return x1;
                    case 136:
                        return y1;
                    case 137:
                        return z1;
                    case 138:
                        return A1;
                    case 139:
                        return B1;
                    case 140:
                        return C1;
                    case 141:
                        return D1;
                    case 142:
                        return E1;
                    case 143:
                        return F1;
                    case 144:
                        return G1;
                    case 145:
                        return l1;
                    case 146:
                        return m1;
                    case 147:
                        return o1;
                    case 148:
                        return H1;
                    case 149:
                        return I1;
                    case 150:
                        return J1;
                    case 151:
                        return K1;
                    case 152:
                        return L1;
                    case 153:
                        return M1;
                    case 154:
                        return N1;
                    case 155:
                        return O1;
                    case 156:
                        return P1;
                    case 157:
                        return Q1;
                    default:
                        return null;
                }
        }
    }

    @Override // X.InterfaceC143900hv
    public final int a() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.01kf" : EnumC415701kf.class.getName());
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" number=");
        sb.append(this.a);
        sb.append(" name=");
        sb.append(name());
        sb.append('>');
        return sb.toString();
    }
}
