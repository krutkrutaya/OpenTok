package com.ss.android.ugc.aweme.services.story.forward;

import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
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
import X.042Q;
import X.042g;
import X.05xg;
import X.09Vr;
import X.0MDQ;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreationMotivationEventReporter {
    public static final CreationMotivationEventReporter INSTANCE = new CreationMotivationEventReporter();
    public static final 02zH api$delegate = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(156));
    public static final 033M ioScope = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<String, Boolean> succeededKeys = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> inFlightKeys = new ConcurrentHashMap<>();

    @09Vr(c = "com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter$clearExitForDebug$1", f = "CreationMotivationEventReporter.kt", l = {189}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter$clearExitForDebug$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ String $source;
        public final /* synthetic */ String $uniqKey;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, String str2, 03z4<? super AnonymousClass1> r4) {
            super(2, r4);
            this.$uniqKey = str;
            this.$source = str2;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return new AnonymousClass1(this.$uniqKey, this.$source, r5);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("CreationMotivationEventReporter@2f0.clearExitForDebug$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                CreationMotivationEventReporter creationMotivationEventReporter = CreationMotivationEventReporter.INSTANCE;
                String str = this.$uniqKey;
                String str2 = this.$source;
                this.label = 1;
                if (creationMotivationEventReporter.requestOnce(str, 99, str2, 1, this) == objLJFF) {
                    02xm.LIZIZ("CreationMotivationEventReporter@2f0.clearExitForDebug$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CreationMotivationEventReporter@2f0.clearExitForDebug$1");
            return unit;
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter$report$1", f = "CreationMotivationEventReporter.kt", l = {150, 164}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter$report$1, reason: invalid class name and case insensitive filesystem */
    public final class C379181 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ boolean $deduplicate;
        public final /* synthetic */ int $eventType;
        public final /* synthetic */ Function0<Unit> $onSuccess;
        public final /* synthetic */ String $requestKey;
        public final /* synthetic */ String $source;
        public final /* synthetic */ String $uniqKey;
        public int I$0;
        public int I$1;
        public int I$2;
        public int I$3;
        public /* synthetic */ Object L$0;
        public Object L$1;
        public Object L$2;
        public Object L$3;
        public Object L$4;
        public boolean Z$0;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C379181(boolean z, String str, String str2, int i, String str3, Function0<Unit> function0, 03z4<? super C379181> r8) {
            super(2, r8);
            this.$deduplicate = z;
            this.$requestKey = str;
            this.$uniqKey = str2;
            this.$eventType = i;
            this.$source = str3;
            this.$onSuccess = function0;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
            C379181 c379181 = new C379181(this.$deduplicate, this.$requestKey, this.$uniqKey, this.$eventType, this.$source, this.$onSuccess, r10);
            c379181.L$0 = obj;
            return c379181;
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:23:0x00a5  */
        /* JADX WARN: Removed duplicated region for block: B:24:0x00a6  */
        /* JADX WARN: Removed duplicated region for block: B:54:0x012a  */
        /* JADX WARN: Removed duplicated region for block: B:64:0x0142  */
        /* JADX WARN: Removed duplicated region for block: B:70:0x0073 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00a6 -> B:14:0x006d). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00c7 -> B:14:0x006d). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r23) throws java.lang.Throwable {
            /*
                Method dump skipped, instructions count: 330
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter.C379181.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter", f = "CreationMotivationEventReporter.kt", l = {209}, m = "requestOnce")
    /* renamed from: com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter$requestOnce$1, reason: invalid class name and case insensitive filesystem */
    public final class C379191 extends 03z6 {
        public int I$0;
        public int I$1;
        public Object L$0;
        public int label;
        public /* synthetic */ Object result;

        public C379191(03z4<? super C379191> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("CreationMotivationEventReporter@2f0.requestOnce$1");
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            Object objRequestOnce = CreationMotivationEventReporter.this.requestOnce(null, 0, null, 0, this);
            02xm.LIZIZ("CreationMotivationEventReporter@2f0.requestOnce$1");
            return objRequestOnce;
        }
    }

    private final CreationMotivationEventApi getApi() {
        return (CreationMotivationEventApi) api$delegate.getValue();
    }

    public final void clearExitForDebug(String str, String str2) {
        if (str == null || c0.LJJJJJ(str)) {
            05xg.LJIJJ(0MDQ.LIZIZ, "CreationMotivationEvent", "skip clear exit, uniq_key is empty");
        } else {
            040A.LIZLLL(ioScope, (CoroutineContext) null, (040F) null, new AnonymousClass1(str, str2, null), 3);
        }
    }

    public final void report(String str, int i, String str2, Function0<Unit> function0) {
        if (str == null || c0.LJJJJJ(str)) {
            0MDQ r2 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip report, uniq_key is empty, eventType=");
            sbLIZ.append(i);
            sbLIZ.append(" source=");
            sbLIZ.append(str2);
            05xg.LJIJJ(r2, "CreationMotivationEvent", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean z = !Intrinsics.LJI(str2, "widget");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('#');
        sbLIZ2.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        if (!z || (!succeededKeys.containsKey(strLIZIZ) && inFlightKeys.putIfAbsent(strLIZIZ, Boolean.TRUE) == null)) {
            040A.LIZLLL(ioScope, (CoroutineContext) null, (040F) null, new C379181(z, strLIZIZ, str, i, str2, function0, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object requestOnce(java.lang.String r11, int r12, java.lang.String r13, int r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter.requestOnce(java.lang.String, int, java.lang.String, int, X.03z4):java.lang.Object");
    }

    public final long retryDelayMs(int i) {
        long j = 1000 << i;
        if (j > 8000) {
            return 8000L;
        }
        return j;
    }
}
