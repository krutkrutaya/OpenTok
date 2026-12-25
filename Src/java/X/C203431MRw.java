package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203431MRw extends 0L99<C203431MRw> {
    public String LJI;
    public int LJII;

    public C203431MRw() {
        super("inbox_unread_remind_button");
    }

    public final void LIZLLL() {
        super.LIZLLL();
        String str = this.LJI;
        if (str != null) {
            LIZIZ("action_type", str);
        }
        if (Intrinsics.LJI(this.LJI, "click")) {
            return;
        }
        LIZ(this.LJII, "show_cnt");
    }
}
