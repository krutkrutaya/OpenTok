package X;

import com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService;
import com.ss.android.ugc.aweme.base.vm.MentionListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel$mixSearchRefresh$2$sugDeferred$1", f = "MentionListViewModel.kt", l = {501}, m = "invokeSuspend")
/* renamed from: X.0e7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117110e7r extends 03z8 implements Function2<033M, 03z4<? super C117170e7x>, Object> {
    public int LL;
    public final /* synthetic */ MentionListViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117110e7r(MentionListViewModel mentionListViewModel, long j, String str, 03z4<? super C117110e7r> r6) {
        super(2, r6);
        this.LLJJIJI = mentionListViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C117110e7r(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionListViewModel@ff55.mixSearchRefresh$2$sugDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            HorizontalMentionMixSearchService horizontalMentionMixSearchServiceLa3 = this.LLJJIJI.La3();
            MentionListViewModel mentionListViewModel = this.LLJJIJI;
            String str = mentionListViewModel.LLJJIJI;
            03FD r6 = 03FD.INSTANCE;
            long j = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            C133580eog c133580eog = mentionListViewModel.LL;
            this.LL = 1;
            obj = horizontalMentionMixSearchServiceLa3.LJIILL(str, r6, j, str2, c133580eog, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MentionListViewModel@ff55.mixSearchRefresh$2$sugDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MentionListViewModel@ff55.mixSearchRefresh$2$sugDeferred$1");
        return obj;
    }
}
