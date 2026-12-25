package X;

import com.facebook.imagepipeline.request.ImageRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.utils.PhotoModeImageLoader$fetchAndCacheImages$2$deferredList$1$1", f = "PhotoModeImageLoader.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0a0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111090a0f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0cOe LLJJIJI;
    public final /* synthetic */ ImageRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111090a0f(0cOe r2, ImageRequest imageRequest, 03z4<? super C111090a0f> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = imageRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111090a0f(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoModeImageLoader@d16a.fetchAndCacheImages$2$deferredList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0cOe r6 = this.LLJJIJI;
            ImageRequest imageRequest = this.LLJJIJIIJIL;
            this.LL = 1;
            r6.getClass();
            046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            if (03Tx.LIZ(r6.LIZIZ(imageRequest))) {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r4.resumeWith(unit);
            } else {
                Class cls = 063n.LIZ;
                07Jq r2 = 05Rd.LJIILJJIL().LJIILIIL().LJIIIIZZ(imageRequest, (Object) null);
                r2.LIZIZ(new 0cat(r4, r6, imageRequest), 0AcR.LL);
                r4.LJIJ(new AwS537S0100000_16_I1(r2, 42));
            }
            Object objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI != 042Q.LJFF()) {
                objLJIJJLI = Unit.LIZ;
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("PhotoModeImageLoader@d16a.fetchAndCacheImages$2$deferredList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PhotoModeImageLoader@d16a.fetchAndCacheImages$2$deferredList$1$1");
        return unit2;
    }
}
