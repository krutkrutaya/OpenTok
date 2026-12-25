package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.livephoto.mediaswitch.LivePhotoHandler$refreshTransitionParam$1$effects$1", f = "LivePhotoHandler.kt", l = {694}, m = "invokeSuspend")
/* renamed from: X.0b5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155370b5d extends 03z8 implements Function2<033M, 03z4<? super 0yga>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155370b5d(boolean z, 03z4<? super C155370b5d> r3) {
        super(2, r3);
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155370b5d(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL;
        02xm.LIZ("LivePhotoHandler@5cb5.refreshTransitionParam$1$effects$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0yoj r1 = 0yoj.LIZ;
            boolean z = this.LLJJIJI;
            this.LL = 1;
            objLIZLLL = r1.LIZLLL(z, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("LivePhotoHandler@5cb5.refreshTransitionParam$1$effects$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZLLL = ((030D) obj).unbox-impl();
        }
        if (030D.isFailure-impl(objLIZLLL)) {
            objLIZLLL = null;
        }
        02xm.LIZIZ("LivePhotoHandler@5cb5.refreshTransitionParam$1$effects$1");
        return objLIZLLL;
    }
}
