package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell$executeDeletePoll$1", f = "PollCell.kt", l = {1640}, m = "invokeSuspend")
/* renamed from: X.0lJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PollCell LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lJQ(PollCell pollCell, String str, long j, InterfaceC252503z4<? super C0lJQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = pollCell;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lJQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PollCell@f7ff.executeDeletePoll$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            CommentPollViewModel commentPollViewModelD6 = this.LLJJIJI.D6();
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            this.LL = 1;
            obj = commentPollViewModelD6.Na3(j, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PollCell@f7ff.executeDeletePoll$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            Fragment fragment = this.LLJJIJI.getFragment();
            if (fragment == null || !fragment.isAdded()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PollCell@f7ff.executeDeletePoll$1");
                return unit;
            }
            02LM activity = fragment.getActivity();
            if (activity == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PollCell@f7ff.executeDeletePoll$1");
                return unit2;
            }
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131830154);
            r1.LJIILIIL();
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PollCell@f7ff.executeDeletePoll$1");
        return unit3;
    }
}
