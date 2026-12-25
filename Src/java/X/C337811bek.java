package X;

import android.os.Bundle;
import java.io.Serializable;

/* renamed from: X.1bek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337811bek implements Serializable {
    public static final C337821bel Companion = new Object() { // from class: X.1bel
    };
    public final Bundle extra;
    public final int type;
    public String value;

    public C337811bek(int i, String str, Bundle bundle) {
        this.type = i;
        this.value = str;
        this.extra = bundle;
    }

    public final void setValue(String str) {
        this.value = str;
    }
}
