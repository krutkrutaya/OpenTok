package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ugc.ProfileDraftTaskProgress$restoreDraftProgressWithNewArchAsyncTask$1", f = "ProfileDraftTaskProgress.kt", l = {231, 236, 240, 255}, m = "invokeSuspend")
/* renamed from: X.1Fr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240331Fr1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public IAIGCArchNewFrameworkDraftService LL;
    public int LLJJIJI;
    public final /* synthetic */ AwemeDraft LLJJIJIIJIL;
    public final /* synthetic */ 0Osy LLJJIJIL;
    public final /* synthetic */ 0M08 LLJJJ;
    public final /* synthetic */ Function1<0M08, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240331Fr1(AwemeDraft awemeDraft, 0Osy r3, 0M08 r4, Function1<? super 0M08, Unit> function1, 03z4<? super C240331Fr1> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = awemeDraft;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C240331Fr1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240331Fr1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
