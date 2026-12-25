package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchGuestCancelReq;
import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveRandomMatchViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveRandomMatchViewModel$cancelRandomMatch$1", f = "MultiTopLiveRandomMatchViewModel.kt", l = {189, 190, 198, 212}, m = "invokeSuspend")
/* renamed from: X.1Ojf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298331Ojf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public RandomMatchGuestCancelReq LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ MultiTopLiveRandomMatchViewModel LLJJIJIL;
    public final /* synthetic */ RandomMatchGuestCancelReq LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298331Ojf(MultiTopLiveRandomMatchViewModel multiTopLiveRandomMatchViewModel, RandomMatchGuestCancelReq randomMatchGuestCancelReq, long j, 03z4<? super C298331Ojf> r6) {
        super(2, r6);
        this.LLJJIJIL = multiTopLiveRandomMatchViewModel;
        this.LLJJJ = randomMatchGuestCancelReq;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C298331Ojf c298331Ojf = new C298331Ojf(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c298331Ojf.LLJJIJIIJIL = obj;
        return c298331Ojf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298331Ojf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
