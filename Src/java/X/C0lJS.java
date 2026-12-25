package X;

import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell$applyVoteAndFireRequest$9", f = "PollCell.kt", l = {980, 982}, m = "invokeSuspend")
/* renamed from: X.0lJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJS extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ PollCell LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lJS(boolean z, PollCell pollCell, String str, long j, int i, int i2, InterfaceC252503z4<? super C0lJS> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = pollCell;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lJS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PollCell@f7ff.applyVoteAndFireRequest$9");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                CommentPollViewModel commentPollViewModelD6 = this.LLJJIJIIJIL.D6();
                String str = this.LLJJIJIL;
                long j = this.LLJJJ;
                int i2 = this.LLJJJIL;
                this.LL = 1;
                if (commentPollViewModelD6.Ka3(i2, j, str, this) == objLJFF) {
                    02xm.LIZIZ("PollCell@f7ff.applyVoteAndFireRequest$9");
                    return objLJFF;
                }
            } else {
                CommentPollViewModel commentPollViewModelD62 = this.LLJJIJIIJIL.D6();
                String str2 = this.LLJJIJIL;
                long j2 = this.LLJJJ;
                int i3 = this.LLJJJJ;
                this.LL = 2;
                if (commentPollViewModelD62.La3(i3, j2, str2, this) == objLJFF) {
                    02xm.LIZIZ("PollCell@f7ff.applyVoteAndFireRequest$9");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PollCell@f7ff.applyVoteAndFireRequest$9");
        return unit;
    }
}
