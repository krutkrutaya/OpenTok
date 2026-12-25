package X;

import java.io.Serializable;

/* renamed from: X.1LwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193961LwP implements Serializable {
    public static final int $stable = 0;
    public final String buttonText;
    public final int socialRecType;
    public final String subTitle;
    public final String title;
    public final String toast;

    public C193961LwP() {
        this(0, "", "", "", "");
    }

    public C193961LwP(int i, String str, String str2, String str3, String str4) {
        this.socialRecType = i;
        this.title = str;
        this.subTitle = str2;
        this.buttonText = str3;
        this.toast = str4;
    }
}
