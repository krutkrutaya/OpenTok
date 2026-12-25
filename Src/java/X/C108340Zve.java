package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108340Zve<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C108340Zve(int i, int i2, String str, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("BulletinBoardProfileRepository@428d._operator$1$performActionRequest$2");
        this.LL.invoke();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entrance action failed, entranceID {");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("}, actionType {");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("}, entranceKey {");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append("} error msg: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("BulletinBoardProfileRepository@428d._operator$1$performActionRequest$2");
    }
}
