package X;

import java.util.Arrays;

/* renamed from: X.1PsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC237311PsJ {
    NONE(false),
    FACEBOOK_APPLICATION_WEB(true),
    FACEBOOK_APPLICATION_NATIVE(true),
    FACEBOOK_APPLICATION_SERVICE(true),
    WEB_VIEW(true),
    CHROME_CUSTOM_TAB(true),
    TEST_USER(true),
    CLIENT_TOKEN(true),
    DEVICE_AUTH(true),
    INSTAGRAM_APPLICATION_WEB(true),
    INSTAGRAM_CUSTOM_CHROME_TAB(true),
    INSTAGRAM_WEB_VIEW(true);

    public final boolean LL;

    EnumC237311PsJ(boolean z) {
        this.LL = z;
    }

    /* renamed from: values, reason: to resolve conflict with enum method */
    public static EnumC237311PsJ[] valuesCustom() {
        return (EnumC237311PsJ[]) Arrays.copyOf(values(), 12);
    }

    public final boolean canExtendToken() {
        return this.LL;
    }

    public final boolean fromInstagram() {
        int i = C237341PsM.LIZ[ordinal()];
        return i == 1 || i == 2 || i == 3;
    }
}
