package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89510C2x extends 02zD implements Function0<Keva> {
    public final /* synthetic */ C89380C2k<Object, InterfaceC89410C2n> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89510C2x(C89380C2k<Object, InterfaceC89410C2n> c89380C2k) {
        super(0);
        this.LL = c89380C2k;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("turtle_repo_rep_");
        sbLIZ.append(this.LL.LIZ);
        return Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
    }
}
