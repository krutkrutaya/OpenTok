package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.common.text.pro.motion.TextMotionCategoryPagerComponent$onTextMotionClickOnProgress$2", f = "TextMotionCategoryPagerComponent.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.1S6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318141S6i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C318951S9l LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318141S6i(C318951S9l c318951S9l, Effect effect, boolean z, long j, int i, 03z4<? super C318141S6i> r8) {
        super(2, r8);
        this.LLJJIJI = c318951S9l;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C318141S6i(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextMotionCategoryPagerComponent@fcb5.onTextMotionClickOnProgress$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C318951S9l c318951S9l = this.LLJJIJI;
            Effect effect = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c318951S9l.m5(effect, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TextMotionCategoryPagerComponent@fcb5.onTextMotionClickOnProgress$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        030D r15 = (030D) obj;
        if (r15 != null) {
            Object obj2 = r15.unbox-impl();
            C318951S9l c318951S9l2 = this.LLJJIJI;
            Effect effect2 = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            long j = this.LLJJJ;
            int i2 = this.LLJJJIL;
            if (030D.isSuccess-impl(obj2)) {
                0pA9 r8 = c318951S9l2.E5();
                if (r8 != null) {
                    r8.LJJIJIIJIL(System.currentTimeMillis() - j, effect2.getResourceId(), true, z);
                }
                c318951S9l2.q6(effect2, i2);
                c318951S9l2.A6(effect2, 0x2t.DOWNLOAD_SUCCESS, 0);
            }
            C318951S9l c318951S9l3 = this.LLJJIJI;
            Effect effect3 = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            long j2 = this.LLJJJ;
            if (030D.exceptionOrNull-impl(obj2) != null) {
                0pA9 r82 = c318951S9l3.E5();
                if (r82 != null) {
                    r82.LJJIJIIJIL(System.currentTimeMillis() - j2, effect3.getResourceId(), false, z2);
                }
                c318951S9l3.A6(effect3, 0x2t.DOWNLOAD_FAILED, 0);
            }
            030D.box-impl(obj2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextMotionCategoryPagerComponent@fcb5.onTextMotionClickOnProgress$2");
        return unit;
    }
}
