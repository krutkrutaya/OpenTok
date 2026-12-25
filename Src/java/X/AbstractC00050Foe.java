package X;

import java.io.Serializable;

/* renamed from: X.0Foe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC00050Foe implements Serializable {
    public static final C0GEF Companion = new Object() { // from class: X.0GEF
    };
    public static final int bgColorRed = 2131100606;

    public final boolean considerAsRedUnread() {
        return getBackground() == bgColorRed;
    }

    public abstract int getBackground();

    public abstract int getNum();

    public final boolean hasUnread() {
        return (this instanceof C00060Fof) || (this instanceof C00080Foh);
    }
}
