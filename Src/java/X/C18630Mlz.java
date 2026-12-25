package X;

import android.content.Context;

/* renamed from: X.0Mlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18630Mlz {
    public final String LIZ;
    public final EnumC15500Mgw LIZIZ;
    public final Context LIZJ;
    public final 0E2i LIZLLL;

    public C18630Mlz(String str, EnumC15500Mgw enumC15500Mgw, Context context, 0E2i r4) {
        this.LIZ = str;
        this.LIZIZ = enumC15500Mgw;
        this.LIZJ = context;
        this.LIZLLL = r4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdHybridContainerOption(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adHybridContainerType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", adHybridDataModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
