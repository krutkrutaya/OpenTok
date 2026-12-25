package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111760rVm {
    public final User LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Function1<Boolean, Unit> LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C111760rVm() {
        throw null;
    }

    public C111760rVm(User user, boolean z, boolean z2, Function1 function1, String str, String str2, int i) {
        z = (i & 2) != 0 ? false : z;
        z2 = (i & 4) != 0 ? false : z2;
        function1 = (i & 8) != 0 ? null : function1;
        str = (i & 16) != 0 ? "" : str;
        str2 = (i & 32) != 0 ? null : str2;
        this.LIZ = user;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = function1;
        this.LJ = str;
        this.LJFF = str2;
    }
}
