package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.02xm;
import X.030i;
import X.033M;
import X.03gQ;
import X.03gY;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.0bLq;
import X.C124100gVn;
import android.view.View;
import com.bytedance.android.live.aireply.IAIReplyAnchorManagerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1", f = "BasePreviewSettingMainFragmentSheetInitializer.kt", l = {1550}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ 030i LLJJJIL;

    /* renamed from: com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1$1, reason: invalid class name */
    public final class AnonymousClass1<T> implements 03gY {
        public final /* synthetic */ View LL;
        public final /* synthetic */ 033M LLJJIJI;
        public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LLJJIJIIJIL;
        public final /* synthetic */ View LLJJIJIL;
        public final /* synthetic */ 030i LLJJJ;

        public AnonymousClass1(View view, 033M r2, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, View view2, 030i r5) {
            this.LL = view;
            this.LLJJIJI = r2;
            this.LLJJIJIIJIL = basePreviewSettingMainFragmentSheetInitializer;
            this.LLJJIJIL = view2;
            this.LLJJJ = r5;
        }

        /* JADX WARN: Removed duplicated region for block: B:32:0x00c7  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object LIZIZ(boolean r9, X.03z4<? super kotlin.Unit> r10) {
            /*
                r8 = this;
                boolean r0 = r10 instanceof X.C124160gVt
                if (r0 == 0) goto Lc7
                r6 = r10
                X.0gVt r6 = (X.C124160gVt) r6
                int r2 = r6.LLJJJ
                r1 = -2147483648(0xffffffff80000000, float:-0.0)
                r0 = r2 & r1
                if (r0 == 0) goto Lc7
                int r2 = r2 - r1
                r6.LLJJJ = r2
            L12:
                java.lang.Object r1 = r6.LLJJIJIIJIL
                java.lang.Object r7 = X.042Q.LJFF()
                int r0 = r6.LLJJJ
                r5 = 1
                if (r0 == 0) goto L83
                if (r0 != r5) goto Lce
                X.05Kr r4 = r6.LLJJIJI
                X.05Kr r6 = r6.LL
                X.042g.LIZIZ(r1)
            L26:
                java.lang.Boolean r1 = (java.lang.Boolean) r1
                boolean r0 = r1.booleanValue()
                r4.element = r0
                X.0SCA r3 = X.0SCA.LIVE_BROADCAST_AI_REPLY_SETTING
                com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer r0 = r8.LLJJIJIIJIL
                androidx.lifecycle.LifecycleOwner r2 = r0.LLJJIJIL
                android.view.View r1 = r8.LLJJIJIL
                r0 = 0
                com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJIIIZ(r3, r2, r1, r0, r0)
                android.view.View r3 = r8.LL
                if (r3 == 0) goto L4a
                Y.ACListenerS78S0200000_19_I1 r2 = new Y.ACListenerS78S0200000_19_I1
                com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer r1 = r8.LLJJIJIIJIL
                r0 = 21
                r2.<init>(r6, r1, r0)
                X.00fM.L7(r2, r3)
            L4a:
                android.view.View r1 = r8.LL
                if (r1 == 0) goto L57
                r0 = 9
                kotlin.jvm.internal.AFwS248S0000000_19_I1 r0 = kotlin.jvm.internal.AFwS248S0000000_19_I1.get$arr$(r0)
                X.C129080gdp.LIZ(r1, r0)
            L57:
                com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer r5 = r8.LLJJIJIIJIL
                X.1Ztn r4 = new X.1Ztn
                X.02Ko r3 = r5.LLJJJIL
                android.view.View r2 = r8.LL
                kotlin.jvm.internal.AwS509S0100000_19_I1 r1 = new kotlin.jvm.internal.AwS509S0100000_19_I1
                r0 = 189(0xbd, float:2.65E-43)
                r1.<init>(r6, r0)
                r4.<init>(r3, r2, r1)
                r4.LIZIZ()
                r5.LLJLLIL = r4
                com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer r0 = r8.LLJJIJIIJIL
                androidx.lifecycle.LifecycleOwner r0 = r0.LLJJIJIL
                androidx.lifecycle.Lifecycle r2 = r0.getLifecycle()
                com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1$1$6 r1 = new com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1$1$6
                com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer r0 = r8.LLJJIJIIJIL
                r1.<init>()
                r2.addObserver(r1)
            L80:
                kotlin.Unit r0 = kotlin.Unit.LIZ
                return r0
            L83:
                X.042g.LIZIZ(r1)
                if (r9 == 0) goto Lbf
                android.view.View r0 = r8.LL
                if (r0 == 0) goto L8f
                X.C30430H7a.LLI(r0)
            L8f:
                X.05Kr r4 = new X.05Kr
                r4.<init>()
                X.033M r3 = r8.LLJJIJI
                X.0gVs r2 = new X.0gVs
                X.030i r0 = r8.LLJJJ
                r1 = 0
                r2.<init>(r4, r0, r1)
                r0 = 3
                X.040A.LIZLLL(r3, r1, r1, r2, r0)
                X.0gVn r0 = com.bytedance.android.live.aireply.IAIReplyAnchorManagerService.Companion
                r0.getClass()
                com.bytedance.android.live.aireply.IAIReplyAnchorManagerService r1 = X.C124100gVn.LIZ()
                com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer r0 = r8.LLJJIJIIJIL
                com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LLJJIJI
                r6.LL = r4
                r6.LLJJIJI = r4
                r6.LLJJJ = r5
                java.lang.Object r1 = r1.getAiCommentReplySwitch(r0, r6)
                if (r1 != r7) goto Lbc
                return r7
            Lbc:
                r6 = r4
                goto L26
            Lbf:
                android.view.View r0 = r8.LL
                if (r0 == 0) goto L80
                X.C30430H7a.LJIILL(r0)
                goto L80
            Lc7:
                X.0gVt r6 = new X.0gVt
                r6.<init>(r8, r10)
                goto L12
            Lce:
                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r1.<init>(r0)
                throw r1
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1.AnonymousClass1.LIZIZ(boolean, X.03z4):java.lang.Object");
        }

        public final /* bridge */ /* synthetic */ Object emit(Object obj, 03z4 r3) {
            return LIZIZ(((Boolean) obj).booleanValue(), r3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1(View view, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, View view2, 030i r5, 03z4<? super BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJJ = view2;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1 basePreviewSettingMainFragmentSheetInitializer$initAIReply$1 = new BasePreviewSettingMainFragmentSheetInitializer$initAIReply$1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        basePreviewSettingMainFragmentSheetInitializer$initAIReply$1.LLJJIJI = obj;
        return basePreviewSettingMainFragmentSheetInitializer$initAIReply$1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initAIReply$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            View view = this.LLJJIJIIJIL;
            IAIReplyAnchorManagerService.Companion.getClass();
            03gQ<Boolean> hasPermission = C124100gVn.LIZ().getHasPermission();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(view, r6, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
            this.LL = 1;
            if (hasPermission.collect(anonymousClass1, this) == objLJFF) {
                02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initAIReply$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
