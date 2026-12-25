package X;

import android.animation.Animator;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.live.TopLiveProductViewNew$setCoverWithAnim$1", f = "TopLiveProductViewNew.kt", l = {475}, m = "invokeSuspend")
/* renamed from: X.0ec6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125780ec6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Animator LLJJIJIIJIL;
    public final /* synthetic */ 1B9V LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125780ec6(String str, Animator animator, 1B9V r4, 03z4<? super C125780ec6> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = animator;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C125780ec6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopLiveProductViewNew@8093.setCoverWithAnim$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("TopLiveProductViewNew@8093.setCoverWithAnim$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = this.LLJJIJI;
        if (str != null) {
            this.LLJJIJIL.setPreloadCover(str);
        }
        this.LLJJIJIIJIL.start();
        1B9V r2 = this.LLJJIJIL;
        SmartImageView smartImageView = r2.LLJZIJLIL;
        r2.LLJZIJLIL = r2.LLJZ;
        r2.LLJZ = smartImageView;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopLiveProductViewNew@8093.setCoverWithAnim$1");
        return unit;
    }
}
