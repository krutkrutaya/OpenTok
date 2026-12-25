package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.03EW;
import com.google.gson.k;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutConsentDeclaration {

    @03EW("description")
    public final String description;

    @03EW("granted")
    public final Boolean granted;

    @03EW("links")
    public final k links;

    @03EW("segments")
    public final Map<String, CheckoutConsentDeclaration> segments;

    @03EW("source")
    public final String source;

    public CheckoutConsentDeclaration() {
        this(null, null, null, null, null);
    }

    public CheckoutConsentDeclaration(Boolean bool, String str, Map<String, CheckoutConsentDeclaration> map, String str2, k kVar) {
        this.granted = bool;
        this.source = str;
        this.segments = map;
        this.description = str2;
        this.links = kVar;
    }
}
