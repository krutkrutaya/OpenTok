package X;

import android.app.Dialog;
import kotlin.jvm.functions.Function1;

@0Cvs("poi_privacy_authorization_popup")
/* renamed from: X.120O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120O extends 0CJU<Dialog> {
    public final Function1<06oi, Dialog> LLJJIJI;

    public C120O(038G r1, C120L c120l) {
        super(r1);
        this.LLJJIJI = c120l;
    }

    public final Object LJII(06oi r2) {
        return this.LLJJIJI.invoke(r2);
    }

    public final int getPriority() {
        return 20;
    }
}
