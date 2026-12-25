package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52450NzR extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ DefaultCommentPageContainerFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52450NzR(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment) {
        super(1);
        this.LL = defaultCommentPageContainerFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        if (0Fjr.LIZ()) {
            assembler.fb3(this.LL, new C0O18());
        }
        return Unit.LIZ;
    }
}
