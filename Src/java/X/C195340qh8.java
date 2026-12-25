package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel$linkPreviewDraft$3", f = "BulletinEditViewModel.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.0qh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195340qh8 extends 03z8 implements Function2<033M, 03z4<? super C195360qhA>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195340qh8(String str, 03z4<? super C195340qh8> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C195340qh8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinEditViewModel@4330.linkPreviewDraft$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C195320qh6 c195320qh6 = C195360qhA.LIZLLL;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = c195320qh6.LIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinEditViewModel@4330.linkPreviewDraft$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinEditViewModel@4330.linkPreviewDraft$3");
        return obj;
    }
}
