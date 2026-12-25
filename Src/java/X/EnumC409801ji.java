package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC409801ji implements InterfaceC143900hv {
    b("API_METHOD_UNSPECIFIED"),
    c("LAUNCH_BILLING_FLOW"),
    d("ACKNOWLEDGE_PURCHASE"),
    e("CONSUME_ASYNC"),
    f("IS_FEATURE_SUPPORTED"),
    g("START_CONNECTION"),
    h("QUERY_PRODUCT_DETAILS_ASYNC"),
    i("QUERY_SKU_DETAILS_ASYNC"),
    j("QUERY_PURCHASES_ASYNC"),
    k("QUERY_PURCHASES"),
    l("QUERY_PURCHASE_HISTORY_ASYNC"),
    m("END_CONNECTION"),
    f22n("GET_BILLING_CONFIG_ASYNC"),
    o("IS_ALTERNATIVE_BILLING_ONLY_AVAILABLE_ASYNC"),
    p("CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS_ASYNC"),
    q("SHOW_ALTERNATIVE_BILLING_ONLY_INFORMATION_DIALOG"),
    r("IS_EXTERNAL_OFFER_AVAILABLE_ASYNC"),
    s("CREATE_EXTERNAL_OFFER_REPORTING_DETAILS_ASYNC"),
    t("SHOW_EXTERNAL_OFFER_INFORMATION_DIALOG"),
    u("START_BILLING_OVERRIDE_SERVICE_CONNECTION"),
    v("END_BILLING_OVERRIDE_SERVICE_CONNECTION"),
    w("GET_BILLING_OVERRIDE"),
    x("GET_BILLING_CONFIG_DELEGATION_ASYNC"),
    y("SHOW_IN_APP_MESSAGES"),
    z("LAUNCH_REDEEM_CODE_FLOW"),
    A("PURCHASES_UPDATED_BROADCAST"),
    B("IS_BILLING_PROGRAM_AVAILABLE_ASYNC"),
    C("LAUNCH_EXTERNAL_OFFER_FLOW"),
    D("CREATE_BILLING_PROGRAM_REPORTING_DETAILS_ASYNC"),
    E("INITIALIZE"),
    F("LAUNCH_EXTERNAL_LINK"),
    G("LAUNCH_SUBSCRIPTION_MANAGEMENT_ACTION_FLOW"),
    H("SHOW_BILLING_PROGRAM_INFORMATION_DIALOG"),
    I("GET_BILLING_CHOICE_INFO_ASYNC");

    public final int a;

    EnumC409801ji(String str) {
        this.a = i;
    }

    @Override // X.InterfaceC143900hv
    public final int a() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.01ji" : EnumC409801ji.class.getName());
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
