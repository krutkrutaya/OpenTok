package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors;

import X.02xm;
import X.033M;
import X.03LW;
import X.03SW;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.C0iJG;
import X.C0iJI;
import X.C0iSS;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$run$2", f = "DecorationTemplateInterceptors.kt", l = {93}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationTemplateInterceptors$run$2 extends 03z8 implements Function2<033M, 03z4<? super C0iJG>, Object> {
    public int LL;
    public final /* synthetic */ C0iSS LLJJIJI;
    public final /* synthetic */ C0iJI LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<? super C0iJG>, Object> LLJJIJIL;

    @09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$run$2$1", f = "DecorationTemplateInterceptors.kt", l = {107, 109}, m = "invokeSuspend")
    /* renamed from: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$run$2$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super C0iJG>, Object> {
        public LifecycleOwner LL;
        public 03LW LLJJIJI;
        public DecorationTemplateInterceptors$run$2$1$observer$1 LLJJIJIIJIL;
        public int LLJJIJIL;
        public final /* synthetic */ C0iSS LLJJJ;
        public final /* synthetic */ C0iJI LLJJJIL;
        public final /* synthetic */ Function1<03z4<? super C0iJG>, Object> LLJJJJ;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(C0iSS c0iSS, C0iJI c0iJI, Function1<? super 03z4<? super C0iJG>, ? extends Object> function1, 03z4<? super AnonymousClass1> r5) {
            super(2, r5);
            this.LLJJJ = c0iSS;
            this.LLJJJIL = c0iJI;
            this.LLJJJJ = function1;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
            return new AnonymousClass1(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        }

        public final Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        /* JADX WARN: Removed duplicated region for block: B:31:0x00b4  */
        /* JADX WARN: Removed duplicated region for block: B:39:0x00d3  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
            /*
                Method dump skipped, instructions count: 238
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$run$2.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DecorationTemplateInterceptors$run$2(C0iSS c0iSS, C0iJI c0iJI, Function1<? super 03z4<? super C0iJG>, ? extends Object> function1, 03z4<? super DecorationTemplateInterceptors$run$2> r5) {
        super(2, r5);
        this.LLJJIJI = c0iSS;
        this.LLJJIJIIJIL = c0iJI;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new DecorationTemplateInterceptors$run$2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationTemplateInterceptors@9a6e.run$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 03SW.LJ(anonymousClass1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationTemplateInterceptors@9a6e.run$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DecorationTemplateInterceptors@9a6e.run$2");
        return obj;
    }
}
