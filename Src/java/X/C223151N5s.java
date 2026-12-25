package X;

import android.text.TextUtils;
import java.io.Serializable;

/* renamed from: X.1N5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223151N5s extends C1N6E<C223151N5s> {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;

    public C223151N5s(final String str) {
        new Serializable(str) { // from class: X.1N6E
        };
    }

    public String getEnterFrom() {
        return TextUtils.isEmpty(this.LL) ? this.LLJJIJI : this.LL;
    }

    public String getEnterMethod() {
        return TextUtils.equals(getEnterFrom(), "notification_page") ? "notification" : this.LLJJIJIIJIL;
    }

    public String getEventType() {
        return this.LLJJIJI;
    }

    public C223151N5s setEnterFrom(String str) {
        this.LL = str;
        return this;
    }

    public C223151N5s setEnterMethod(String str) {
        this.LLJJIJIIJIL = str;
        return this;
    }

    public C223151N5s setEventType(String str) {
        this.LLJJIJI = str;
        return this;
    }
}
