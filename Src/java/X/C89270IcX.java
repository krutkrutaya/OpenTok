package X;

import android.content.Context;

/* renamed from: X.0IcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89270IcX {
    public boolean LIZ = false;
    public final long LIZIZ;
    public final Context LIZJ;
    public final boolean LIZLLL;
    public final EnumC88400Ib8 LJ;

    public C89270IcX(long j, Context context, EnumC88400Ib8 enumC88400Ib8, boolean z) {
        this.LIZIZ = j;
        this.LIZJ = context;
        this.LIZLLL = z;
        this.LJ = enumC88400Ib8;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageManagerParam(consumed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAnchor=");
        sbLIZ.append(false);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", websocketReuse=");
        sbLIZ.append(true);
        sbLIZ.append(", needMessageInstant=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageScene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
