package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.08lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C601408lm implements C082X {
    public final String LIZ;
    public final 09iX LIZIZ;
    public boolean LIZJ;

    public C601408lm(String str, 09iX r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final String LIZ() {
        Object obj;
        String value = this.LIZIZ.getValue("group_id");
        if (TextUtils.isEmpty(value)) {
            value = this.LIZIZ.getValue("aweme_id");
        }
        if (TextUtils.isEmpty(value)) {
            value = this.LIZIZ.getValue("object_id");
        }
        if (TextUtils.isEmpty(value)) {
            value = this.LIZIZ.getValue("room_id");
        }
        if (!TextUtils.isEmpty(value)) {
            return value;
        }
        String value2 = this.LIZIZ.getValue("log_extra");
        if (value2 == null || value2.length() == 0) {
            return null;
        }
        try {
            String strOptString = new JSONObject(value2).optString("pack_item_id");
            if (!(strOptString.length() > 0)) {
                strOptString = null;
            }
            C030D.m2constructorimpl(strOptString);
            obj = strOptString;
        } catch (Throwable th) {
            Object c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            obj = c030f;
        }
        return (String) (C030D.m7isFailureimpl(obj) ? null : obj);
    }

    public final String LIZIZ() {
        Object c030f;
        if (this.LIZIZ.LIZ("enter_from")) {
            return this.LIZIZ.getValue("enter_from");
        }
        if (this.LIZIZ.LIZ("enter_from_merge")) {
            return this.LIZIZ.getValue("enter_from_merge");
        }
        if (!this.LIZIZ.LIZ("log_extra")) {
            return null;
        }
        String value = this.LIZIZ.getValue("log_extra");
        if (value == null || value.length() == 0) {
            return null;
        }
        try {
            int iOptInt = new JSONObject(value).optInt("rit");
            c030f = (iOptInt == 11180001 || iOptInt == 11233001) ? "homepage_hot" : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (String) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }
}
