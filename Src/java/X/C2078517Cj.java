package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.BadgeStruct;

/* renamed from: X.17Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2078517Cj extends C179V<C2078417Ci> implements C17OG {
    public final int LIZIZ;
    public final BadgeStruct LIZJ;
    public final Context LIZLLL;

    public C2078517Cj(int i, BadgeStruct badgeStruct, Context context) {
        this.LIZIZ = i;
        this.LIZJ = badgeStruct;
        this.LIZLLL = context;
    }

    @Override // X.C17OG
    public final BadgeStruct LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.C179V
    public final int LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.C179V
    public final C17CV LJ() {
        String string;
        Context context = this.LIZLLL;
        C2078417Ci c2078417Ci = new C2078417Ci(context);
        BadgeStruct badgeStruct = this.LIZJ;
        CharSequence charSequenceLIZ = 0XE7.LIZ(badgeStruct != null ? badgeStruct.textBadge : null);
        if (charSequenceLIZ == null || (string = charSequenceLIZ.toString()) == null) {
            string = "";
        }
        c2078417Ci.LJIIIZ = string;
        c2078417Ci.LJIIJ = -1;
        c2078417Ci.LJI = 0RDg.LIZIZ(2131109115, context);
        c2078417Ci.LJII = (int) 050n.LIZIZ(4.0f);
        c2078417Ci.LJIIIIZZ = (int) 050n.LIZIZ(6.0f);
        c2078417Ci.LIZLLL = 11;
        c2078417Ci.LJIIL = 500;
        return c2078417Ci;
    }
}
