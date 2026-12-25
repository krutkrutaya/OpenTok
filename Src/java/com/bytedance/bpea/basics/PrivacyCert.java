package com.bytedance.bpea.basics;

import X.02y4;
import X.04e5;
import X.04eM;
import X.0Pun;
import X.C245021WZm;
import X.C245031WZn;
import X.C245041WZo;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PrivacyCert extends 04e5 {
    public static final C245031WZn Companion = new Object() { // from class: X.1WZn
    };
    public final C245021WZm LL;
    public final String LLJJIJI;
    public final C245041WZo[] LLJJIJIIJIL;

    public static final class Builder {
        public static final Companion Companion = new Companion();
        public String privacyCertId;
        public C245041WZo[] privacyPolicies;
        public String tag;
        public String usage;

        public static final class Companion {
            public final Builder with(String str) {
                Builder builder = new Builder();
                builder.privacyCertId = str;
                return builder;
            }
        }

        public static final Builder with(String str) {
            return Companion.with(str);
        }

        public final PrivacyCert build() {
            C245021WZm c245021WZm = new C245021WZm(this.privacyCertId);
            c245021WZm.setTag(this.tag);
            return new PrivacyCert(c245021WZm, this.usage, this.privacyPolicies);
        }

        public final String getPrivacyCertId() {
            return this.privacyCertId;
        }

        public final C245041WZo[] getPrivacyPolicies() {
            return this.privacyPolicies;
        }

        public final String getTag() {
            return this.tag;
        }

        public final String getUsage() {
            return this.usage;
        }

        public final Builder policies(C245041WZo... c245041WZoArr) {
            int length = c245041WZoArr.length;
            C245041WZo[] c245041WZoArr2 = new C245041WZo[length];
            for (int i = 0; i < length; i++) {
                c245041WZoArr2[i] = c245041WZoArr[i];
            }
            this.privacyPolicies = c245041WZoArr2;
            return this;
        }

        public final Builder tag(String str) {
            this.tag = str;
            return this;
        }

        public final Builder usage(String str) {
            this.usage = str;
            return this;
        }
    }

    public PrivacyCert(C245021WZm c245021WZm, String str, C245041WZo[] c245041WZoArr) {
        super(c245021WZm != null ? c245021WZm.id : null, "PrivacyCert");
        this.LL = c245021WZm;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c245041WZoArr;
    }

    public final PrivacyCert copy(C245021WZm c245021WZm, String str, C245041WZo[] c245041WZoArr) {
        return new PrivacyCert(c245021WZm, str, c245041WZoArr);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyCert)) {
            return false;
        }
        PrivacyCert privacyCert = (PrivacyCert) obj;
        return Intrinsics.LJI(this.LL, privacyCert.LL) && Intrinsics.LJI(this.LLJJIJI, privacyCert.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, privacyCert.LLJJIJIIJIL);
    }

    public final C245021WZm getPrivacyPoint() {
        return this.LL;
    }

    public final C245041WZo[] getPrivacyPolicies() {
        return this.LLJJIJIIJIL;
    }

    public final String getUsage() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        C245021WZm c245021WZm = this.LL;
        int iHashCode = (c245021WZm == null ? 0 : c245021WZm.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C245041WZo[] c245041WZoArr = this.LLJJIJIIJIL;
        return iHashCode2 + (c245041WZoArr != null ? Arrays.hashCode(c245041WZoArr) : 0);
    }

    public JSONObject toJSON() {
        JSONObject json = super.toJSON();
        try {
            json.put("usage", this.LLJJIJI);
            C245021WZm c245021WZm = this.LL;
            json.put("tag", c245021WZm != null ? c245021WZm.tag : null);
            JSONArray jSONArray = new JSONArray();
            C245041WZo[] c245041WZoArr = this.LLJJIJIIJIL;
            if (c245041WZoArr != null) {
                for (C245041WZo c245041WZo : c245041WZoArr) {
                    jSONArray.put(c245041WZo.dataType);
                }
            }
            json.put("dataType", jSONArray.toString());
        } catch (Throwable unused) {
        }
        return json;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyCert(privacyPoint=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", usage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", privacyPolicies=");
        sbLIZ.append(Arrays.toString(this.LLJJIJIIJIL));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Pun */
    public void validate(04eM r12) throws 0Pun {
        String str;
        super.validate(r12);
        C245021WZm c245021WZm = this.LL;
        if (c245021WZm == null || (str = c245021WZm.id) == null || c0.LJJJJJ(str)) {
            throw new 0Pun(-1, "certId is empty");
        }
        C245041WZo[] c245041WZoArr = this.LLJJIJIIJIL;
        if (c245041WZoArr == null || c245041WZoArr.length == 0) {
            throw new 0Pun(-1, "policy is empty");
        }
        String[] strArr = r12.LIZJ;
        if (strArr == null || strArr.length == 0) {
            throw new 0Pun(-1, "check dataType is empty");
        }
        for (String str2 : strArr) {
            boolean z = false;
            for (C245041WZo c245041WZo : this.LLJJIJIIJIL) {
                String str3 = c245041WZo.dataType;
                if (str3 != null && str3.equals(str2)) {
                    z = true;
                }
            }
            if (!z) {
                throw new 0Pun(-1, "dataType do not match");
            }
        }
    }
}
