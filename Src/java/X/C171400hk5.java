package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171400hk5 extends 02zD implements Function1<C0i0K, Unit> {
    public final /* synthetic */ LiveBoardsPageDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171400hk5(LiveBoardsPageDialogFragment liveBoardsPageDialogFragment) {
        super(1);
        this.LL = liveBoardsPageDialogFragment;
    }

    public final Object invoke(Object obj) {
        C0i0K c0i0K = (C0i0K) obj;
        List listListGetAll = this.LL.MY().listGetAll();
        if (listListGetAll == null || listListGetAll.isEmpty()) {
            this.LL.MY().LLJJLIIIJLLLLLLLZ = c0i0K;
        } else {
            List listListGetAll2 = this.LL.MY().listGetAll();
            if (listListGetAll2 != null) {
                Iterator it = listListGetAll2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (next instanceof C0i0K) {
                        if (next == null) {
                            break;
                        }
                    }
                }
                this.LL.MY().LLJJLIIIJLLLLLLLZ = c0i0K;
            }
            this.LL.MY().listAddItemAt(0, c0i0K);
        }
        return Unit.LIZ;
    }
}
