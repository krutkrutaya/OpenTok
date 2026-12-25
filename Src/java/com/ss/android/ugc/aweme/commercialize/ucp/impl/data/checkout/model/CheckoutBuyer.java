package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import X.0qho;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.ObjectStreamField;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutBuyer implements Serializable {
    public static final ObjectStreamField[] serialPersistentFields = {new ObjectStreamField("email", String.class), new ObjectStreamField("countryCode", String.class)};

    @03EW("consent")
    public final Map<String, CheckoutConsentDeclaration> consent;

    @03EW("country_code")
    public final String countryCode;

    @03EW("email")
    public final String email;
    public transient Map<String, CheckoutConsentDeclaration> restoredConsent;
    public transient String restoredCountryCode;
    public transient String restoredEmail;

    public CheckoutBuyer() {
        this(null, null, null);
    }

    public CheckoutBuyer(String str, String str2, Map<String, CheckoutConsentDeclaration> map) {
        this.email = str;
        this.countryCode = str2;
        this.consent = map;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        try {
            ObjectInputStream.GetField fields = objectInputStream.readFields();
            Object obj = fields.get("email", (Object) null);
            this.restoredEmail = obj instanceof String ? (String) obj : null;
            Object obj2 = fields.get("countryCode", (Object) null);
            this.restoredCountryCode = obj2 instanceof String ? (String) obj2 : null;
            Object object = objectInputStream.readObject();
            CheckoutBuyer checkoutBuyer = (CheckoutBuyer) 0qho.LIZIZ(object instanceof String ? (String) object : null, CheckoutBuyer.class);
            this.restoredConsent = checkoutBuyer != null ? checkoutBuyer.consent : null;
        } catch (Exception unused) {
            this.restoredEmail = null;
            this.restoredCountryCode = null;
            this.restoredConsent = null;
        }
    }

    private final Object readResolve() {
        return new CheckoutBuyer(this.restoredEmail, this.restoredCountryCode, this.restoredConsent);
    }

    private final void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        try {
            ObjectOutputStream.PutField putFieldPutFields = objectOutputStream.putFields();
            putFieldPutFields.put("email", this.email);
            putFieldPutFields.put("countryCode", this.countryCode);
            objectOutputStream.writeFields();
            Map<String, CheckoutConsentDeclaration> map = this.consent;
            objectOutputStream.writeObject(map != null ? 0qho.LJI(false, false, false, new CheckoutBuyer(null, null, map)) : null);
        } catch (IOException unused) {
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutBuyer)) {
            return false;
        }
        CheckoutBuyer checkoutBuyer = (CheckoutBuyer) obj;
        return Intrinsics.LJI(this.email, checkoutBuyer.email) && Intrinsics.LJI(this.countryCode, checkoutBuyer.countryCode) && Intrinsics.LJI(this.consent, checkoutBuyer.consent);
    }

    public int hashCode() {
        String str = this.email;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.countryCode;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, CheckoutConsentDeclaration> map = this.consent;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutBuyer(email=");
        sbLIZ.append(this.email);
        sbLIZ.append(", countryCode=");
        sbLIZ.append(this.countryCode);
        sbLIZ.append(", consent=");
        sbLIZ.append(this.consent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
