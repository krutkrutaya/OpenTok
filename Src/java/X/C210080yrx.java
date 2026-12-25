package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS32S0000100_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard$cleanupReplacedImages$2", f = "CommonCommentKeyboard.kt", l = {952}, m = "invokeSuspend")
/* renamed from: X.0yrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210080yrx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ CommonCommentKeyboard LLJJIJIIJIL;
    public final /* synthetic */ List<CommentImageModel> LLJJIJIL;
    public final /* synthetic */ List<CommentImageModel> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210080yrx(long j, CommonCommentKeyboard commonCommentKeyboard, List<CommentImageModel> list, List<CommentImageModel> list2, 03z4<? super C210080yrx> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = commonCommentKeyboard;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C210080yrx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonCommentKeyboard@e519.cleanupReplacedImages$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    03NK r2 = 03M1.LIZJ;
                    C208780ymx c208780ymx = new C208780ymx(this.LLJJJ, null);
                    this.LL = 1;
                    if (040A.LJI(this, r2, c208780ymx) == objLJFF) {
                        02xm.LIZIZ("CommonCommentKeyboard@e519.cleanupReplacedImages$2");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                0JlH.LIZIZ("CommonCommentKeyboard", "cleanup replaced input media failed", th);
            }
            long j = this.LLJJIJI;
            CommonCommentKeyboard commonCommentKeyboard = this.LLJJIJIIJIL;
            if (j == commonCommentKeyboard.LLJJL) {
                KeyboardVMV2 keyboardVMV2Ys = commonCommentKeyboard.Ys();
                long j2 = this.LLJJIJI;
                0NnV r1 = keyboardVMV2Ys.getState().LLLILZJ;
                C210090yry c210090yry = r1 instanceof C210090yry ? (C210090yry) r1 : null;
                if (c210090yry == null || c210090yry.LIZ != j2) {
                    z = false;
                }
                if (z) {
                    CommonCommentKeyboard commonCommentKeyboard2 = this.LLJJIJIIJIL;
                    List<CommentImageModel> list = this.LLJJIJIL;
                    commonCommentKeyboard2.getClass();
                    CommonCommentKeyboard.jt(list);
                    KeyboardVMV2 keyboardVMV2Ys2 = this.LLJJIJIIJIL.Ys();
                    long j3 = this.LLJJIJI;
                    keyboardVMV2Ys2.getClass();
                    keyboardVMV2Ys2.setState(new AwS32S0000100_37_I1(j3, 3));
                }
            }
            long j4 = this.LLJJIJI;
            CommonCommentKeyboard commonCommentKeyboard3 = this.LLJJIJIIJIL;
            if (j4 == commonCommentKeyboard3.LLJJL) {
                commonCommentKeyboard3.LLJL = null;
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommonCommentKeyboard@e519.cleanupReplacedImages$2");
            return unit;
        } catch (Throwable th2) {
            long j5 = this.LLJJIJI;
            CommonCommentKeyboard commonCommentKeyboard4 = this.LLJJIJIIJIL;
            if (j5 == commonCommentKeyboard4.LLJJL) {
                commonCommentKeyboard4.LLJL = null;
            }
            throw th2;
        }
    }
}
