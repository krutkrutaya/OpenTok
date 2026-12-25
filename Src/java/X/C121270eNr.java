package X;

import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$runPurchase$savedWithinTimeout$1", f = "ClosetPageViewModel.kt", l = {614}, m = "invokeSuspend")
/* renamed from: X.0eNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121270eNr extends 03z8 implements Function2<033M, 03z4<? super C0eOP>, Object> {
    public int LL;
    public final /* synthetic */ ClosetPageViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121270eNr(ClosetPageViewModel closetPageViewModel, boolean z, 03z4<? super C121270eNr> r4) {
        super(2, r4);
        this.LLJJIJI = closetPageViewModel;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C121270eNr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("ClosetPageViewModel@3b2d.runPurchase$savedWithinTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ClosetPageViewModel closetPageViewModel = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = closetPageViewModel.Ra3(z, true, true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetPageViewModel@3b2d.runPurchase$savedWithinTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetPageViewModel@3b2d.runPurchase$savedWithinTimeout$1");
        return obj;
    }
}
