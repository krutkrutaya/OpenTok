package com.ss.android.ugc.aweme.services.popupfc;

import X.02xm;
import X.033M;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SW;
import X.03z4;
import X.03z6;
import X.03z8;
import X.040A;
import X.040F;
import X.040e;
import X.09Vr;
import com.ss.android.ugc.aweme.services.popsuite.PopupFCAckRequest;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopupFcAckReporter {
    public static final PopupFcAckReporter INSTANCE = new PopupFcAckReporter();
    public static final long[] RETRY_DELAYS_MS = {1000, 2000};
    public static final 033M scope = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final int $stable = 8;

    @09Vr(c = "com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter$reportShown$1", f = "PopupFcAckReporter.kt", l = {51, 53}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter$reportShown$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ String $popupId;
        public final /* synthetic */ PopupFCAckRequest $request;
        public int I$0;
        public int I$1;
        public Object L$0;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, PopupFCAckRequest popupFCAckRequest, 03z4<? super AnonymousClass1> r4) {
            super(2, r4);
            this.$popupId = str;
            this.$request = popupFCAckRequest;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return new AnonymousClass1(this.$popupId, this.$request, r5);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
        /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
        /* JADX WARN: Removed duplicated region for block: B:26:0x007d  */
        /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x006f -> B:7:0x001e). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                r9 = this;
                java.lang.String r8 = "PopupFcAckReporter@a542.reportShown$1"
                X.02xm.LIZ(r8)
                java.lang.Object r6 = X.042Q.LJFF()
                int r0 = r9.label
                r5 = 2
                r4 = 1
                if (r0 == 0) goto L2c
                if (r0 == r4) goto L56
                if (r0 != r5) goto L75
                int r2 = r9.I$1
                int r7 = r9.I$0
                java.lang.Object r3 = r9.L$0
                com.ss.android.ugc.aweme.services.popsuite.PopupFCAckRequest r3 = (com.ss.android.ugc.aweme.services.popsuite.PopupFCAckRequest) r3
                X.042g.LIZIZ(r10)
            L1e:
                java.lang.Boolean r10 = (java.lang.Boolean) r10
                boolean r0 = r10.booleanValue()
                if (r0 == 0) goto L38
                kotlin.Unit r0 = kotlin.Unit.LIZ
                X.02xm.LIZIZ(r8)
                return r0
            L2c:
                X.042g.LIZIZ(r10)
                long[] r0 = com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter.RETRY_DELAYS_MS
                int r0 = r0.length
                int r7 = r0 + 1
                com.ss.android.ugc.aweme.services.popsuite.PopupFCAckRequest r3 = r9.$request
                r2 = 0
                goto L3a
            L38:
                int r2 = r2 + 1
            L3a:
                if (r2 >= r7) goto L7d
                if (r2 <= 0) goto L61
                long[] r1 = com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter.RETRY_DELAYS_MS
                int r0 = r2 + (-1)
                r0 = r1[r0]
                r9.L$0 = r3
                r9.I$0 = r7
                r9.I$1 = r2
                r9.label = r4
                java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
                if (r0 != r6) goto L61
                X.02xm.LIZIZ(r8)
                return r6
            L56:
                int r2 = r9.I$1
                int r7 = r9.I$0
                java.lang.Object r3 = r9.L$0
                com.ss.android.ugc.aweme.services.popsuite.PopupFCAckRequest r3 = (com.ss.android.ugc.aweme.services.popsuite.PopupFCAckRequest) r3
                X.042g.LIZIZ(r10)
            L61:
                com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter r0 = com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter.INSTANCE
                r9.L$0 = r3
                r9.I$0 = r7
                r9.I$1 = r2
                r9.label = r5
                java.lang.Object r10 = r0.send(r3, r9)
                if (r10 != r6) goto L1e
                X.02xm.LIZIZ(r8)
                return r6
            L75:
                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r1.<init>(r0)
                throw r1
            L7d:
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                java.lang.String r0 = "ack gave up popup="
                r1.<init>(r0)
                java.lang.String r0 = r9.$popupId
                r1.append(r0)
                java.lang.String r2 = r1.toString()
                r1 = 6
                java.lang.String r0 = "PopupFcAckReporter"
                X.040e.LIZ(r1, r0, r2)
                kotlin.Unit r0 = kotlin.Unit.LIZ
                X.02xm.LIZIZ(r8)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter", f = "PopupFcAckReporter.kt", l = {63}, m = "send")
    /* renamed from: com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter$send$1, reason: invalid class name and case insensitive filesystem */
    public final class C362301 extends 03z6 {
        public Object L$0;
        public int label;
        public /* synthetic */ Object result;

        public C362301(03z4<? super C362301> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("PopupFcAckReporter@a542.send$1");
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            Object objSend = PopupFcAckReporter.this.send(null, this);
            02xm.LIZIZ("PopupFcAckReporter@a542.send$1");
            return objSend;
        }
    }

    public final void reportShown(String str, Boolean bool) {
        if (str == null || c0.LJJJJJ(str)) {
            040e.LIZ(6, "PopupFcAckReporter", "shown popup has no id");
        } else {
            040A.LIZLLL(scope, (CoroutineContext) null, (040F) null, new AnonymousClass1(str, new PopupFCAckRequest("shown", str, UUID.randomUUID().toString(), bool), null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object send(com.ss.android.ugc.aweme.services.popsuite.PopupFCAckRequest r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter.C362301
            if (r0 == 0) goto L28
            r5 = r11
            com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter$send$1 r5 = (com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter.C362301) r5
            int r2 = r5.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.label = r2
        L12:
            java.lang.Object r7 = r5.result
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.label
            r8 = 0
            java.lang.String r4 = "PopupFcAckReporter"
            r3 = 5
            r2 = 1
            if (r0 == 0) goto L36
            if (r0 != r2) goto L2e
            java.lang.Object r10 = r5.L$0
            com.ss.android.ugc.aweme.services.popsuite.PopupFCAckRequest r10 = (com.ss.android.ugc.aweme.services.popsuite.PopupFCAckRequest) r10
            goto L46
        L28:
            com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter$send$1 r5 = new com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter$send$1
            r5.<init>(r11)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.services.popsuite.PopupConfigApi r0 = com.ss.android.ugc.aweme.services.popsuite.PopupConfigApi.INSTANCE     // Catch: java.lang.Exception -> Lb3
            r5.L$0 = r10     // Catch: java.lang.Exception -> Lb3
            r5.label = r2     // Catch: java.lang.Exception -> Lb3
            java.lang.Object r7 = r0.ackPopupFC(r10, r5)     // Catch: java.lang.Exception -> Lb3
            if (r7 != r1) goto L49
            return r1
        L46:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> Lb3
        L49:
            com.ss.android.ugc.aweme.services.popsuite.PopupFCAckResponse r7 = (com.ss.android.ugc.aweme.services.popsuite.PopupFCAckResponse) r7     // Catch: java.lang.Exception -> Lb3
            com.ss.android.ugc.aweme.services.popsuite.PopupFCAckData r6 = r7.data     // Catch: java.lang.Exception -> Lb3
            if (r6 == 0) goto L5c
            java.lang.Boolean r1 = r6.getAccepted()     // Catch: java.lang.Exception -> Lb3
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Exception -> Lb3
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lb3
            goto L5d
        L5c:
            r0 = 0
        L5d:
            if (r0 == 0) goto L61
            r5 = 4
            goto L62
        L61:
            r5 = 5
        L62:
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb3
            java.lang.String r0 = "ack popup="
            r2.append(r0)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r0 = r10.popupId     // Catch: java.lang.Exception -> Lb3
            r2.append(r0)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r0 = " accepted="
            r2.append(r0)     // Catch: java.lang.Exception -> Lb3
            r1 = 0
            if (r6 == 0) goto L79
            goto L7b
        L79:
            r0 = r1
            goto L7f
        L7b:
            java.lang.Boolean r0 = r6.getAccepted()     // Catch: java.lang.Exception -> Lb3
        L7f:
            r2.append(r0)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r0 = " status="
            r2.append(r0)     // Catch: java.lang.Exception -> Lb3
            java.lang.Integer r0 = r7.statusCode     // Catch: java.lang.Exception -> Lb3
            r2.append(r0)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r0 = " errorCode="
            r2.append(r0)     // Catch: java.lang.Exception -> Lb3
            if (r6 == 0) goto L94
            goto L96
        L94:
            r0 = r1
            goto L9a
        L96:
            java.lang.Integer r0 = r6.getErrorCode()     // Catch: java.lang.Exception -> Lb3
        L9a:
            r2.append(r0)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r0 = " error="
            r2.append(r0)     // Catch: java.lang.Exception -> Lb3
            if (r6 == 0) goto La8
            java.lang.String r1 = r6.getErrorName()     // Catch: java.lang.Exception -> Lb3
        La8:
            r2.append(r1)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r0 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Exception -> Lb3
            X.040e.LIZ(r5, r4, r0)     // Catch: java.lang.Exception -> Lb3
            goto Ld0
        Lb3:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ack failed: "
            r1.append(r0)
            java.lang.Class r0 = r2.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.040e.LIZ(r3, r4, r0)
            goto Ld1
        Ld0:
            r8 = 1
        Ld1:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter.send(com.ss.android.ugc.aweme.services.popsuite.PopupFCAckRequest, X.03z4):java.lang.Object");
    }
}
