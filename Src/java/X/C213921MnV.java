package X;

import Y.AfS125S0200000_37_I1;
import com.ss.android.ugc.now.interaction.api.InteractionApiService;
import com.ss.android.ugc.now.interaction.assem.CommentItem;
import com.ss.android.ugc.now.interaction.assem.CommentListVM;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C213921MnV extends 03Js implements Function1<CommentItem, Unit> {
    public C213921MnV(CommentListVM commentListVM) {
        super(1, commentListVM, CommentListVM.class, "deleteComment", "deleteComment(Lcom/ss/android/ugc/now/interaction/assem/CommentItem;)V", 0);
    }

    public final Object invoke(Object obj) {
        CommentItem commentItem = (CommentItem) obj;
        CommentListVM commentListVM = (CommentListVM) ((02zp) this).receiver;
        commentListVM.getClass();
        try {
            InteractionApiService.LIZIZ.LIZ(commentItem.getComment().getCid()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS125S0200000_37_I1(commentListVM, commentItem, 22), 0Yf1.LL);
            return Unit.LIZ;
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }
}
