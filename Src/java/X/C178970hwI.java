package X;

import com.bytedance.android.livesdk.model.Board;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.InterceptReason;

/* renamed from: X.0hwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178970hwI extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ List<InterceptReason> LL;
    public final /* synthetic */ Board LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ C178930hwE LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178970hwI(C178930hwE c178930hwE, Board board, List list, List list2, Function1 function1) {
        super(1);
        this.LL = list;
        this.LLJJIJI = board;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = c178930hwE;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        List<InterceptReason> list = this.LL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((InterceptReason) it.next()).type == 1) {
                    this.LLJJIJI.status = 4;
                    break;
                }
            }
        }
        Board board = this.LLJJIJI;
        List<String> list2 = this.LLJJIJIIJIL;
        board.smbReviewInterceptionReasons = list2;
        this.LLJJIJIL.LIZJ("smbReview", "click", "save", list2.toString());
        this.LLJJJ.invoke(Boolean.TRUE);
        return Unit.LIZ;
    }
}
