package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.02xm;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03z4;
import X.03z8;
import X.040A;
import X.042Q;
import X.042g;
import X.0BeG;
import X.C05XK;
import X.C164410bKD;
import X.InterfaceC349109Vr;
import android.app.Activity;
import android.content.Context;
import bej.p;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.OnStartEditDraftListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.services.AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1", f = "AVPublishServiceImpl.kt", l = {1868}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $it;
    public int label;

    @InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.services.AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1$1", f = "AVPublishServiceImpl.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ Context $context;
        public final /* synthetic */ AwemeDraft $targetDraft;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Context context, AwemeDraft awemeDraft, 03z4<? super AnonymousClass1> r4) {
            super(2, r4);
            this.$context = context;
            this.$targetDraft = awemeDraft;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return new AnonymousClass1(this.$context, this.$targetDraft, r5);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("AVPublishServiceImpl@3ff8.getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1$1");
            042Q.LJFF();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Context context = this.$context;
            Activity activityLIZ = context != null ? 0BeG.LIZ(context) : null;
            if ((activityLIZ instanceof 02LM) && activityLIZ != null) {
                AwemeDraft awemeDraft = this.$targetDraft;
                if (awemeDraft != null) {
                    p.LJIL.LJFF().LJJIFFI(activityLIZ, awemeDraft, 5, (OnStartEditDraftListener) null);
                } else {
                    C05XK c05xk = new C05XK(activityLIZ);
                    c05xk.LJIIJJI(2131830558);
                    c05xk.LJIILIIL();
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AVPublishServiceImpl@3ff8.getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1$1");
            return unit;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1(String str, Context context, 03z4<? super AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1> r4) {
        super(2, r4);
        this.$it = str;
        this.$context = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1(this.$it, this.$context, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AVPublishServiceImpl@3ff8.getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            AwemeDraft awemeDraftLIZLLL = p.LJIL.LJFF().LJI().LIZLLL(new C164410bKD(new CreativeInfo(this.$it, 0, (String) null, 6, (DefaultConstructorMarker) null), true, true, true));
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$context, awemeDraftLIZLLL, null);
            this.label = 1;
            if (040A.LJI(this, r2, anonymousClass1) == objLJFF) {
                02xm.LIZIZ("AVPublishServiceImpl@3ff8.getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AVPublishServiceImpl@3ff8.getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1");
        return unit;
    }
}
