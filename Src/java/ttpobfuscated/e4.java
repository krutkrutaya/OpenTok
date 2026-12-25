package ttpobfuscated;

import X.02zD;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.038B;
import X.038Z;
import X.03LW;
import X.03gM;
import X.03gY;
import X.03z4;
import X.03z6;
import X.03z8;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.042g;
import X.049L;
import X.09Vr;
import X.09uT;
import X.0Prn;
import X.C751802xm;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import android.app.Application;
import android.content.Context;
import java.io.File;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import org.json.JSONArray;
import ttp.orbu.sdk.TTPOrbuSdk;
import ttp.orbu.sdk.TTPOrbuUtil;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttp.orbu.sdk.configuration.model.Config;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfig;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfigKt;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.init.TTPOrbuActiveResult;
import ttp.orbu.sdk.init.TTPOrbuContext;
import ttp.orbu.sdk.init.TTPOrbusActiveCallback;
import ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.kc;
import ttpobfuscated.lg;
import ttpobfuscated.ob;
import ttpobfuscated.p4;
import ttpobfuscated.ph;
import ttpobfuscated.x5.j;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class e4 {
    public static final a t = new a();
    public static final Object u = new Object();
    public static e4 v = new e4();
    public static final ph w = ph.a;
    public boolean b;
    public boolean c;
    public boolean d;
    public mf f;
    public volatile ob g;
    public 03LW h;
    public 03LW i;
    public TTPOrbuContext j;
    public Context k;
    public t3 l;
    public wb m;

    /* renamed from: n, reason: collision with root package name */
    public pd f108n;
    public za o;
    public ff p;
    public String q;
    public t1 r;
    public wc s;
    public final String a = 02zz.LIZ(e4.class).LIZJ();
    public ib e = ib.InActive;

    public static final class a {
        public final e4 a() {
            return e4.v;
        }

        public final Object b() {
            return e4.u;
        }
    }

    public /* synthetic */ class b {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[TTPOrbuSdk.OrbuState.values().length];
            try {
                iArr[TTPOrbuSdk.OrbuState.PRE_ACTIVE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TTPOrbuSdk.OrbuState.ENABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TTPOrbuSdk.OrbuState.DISABLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$activate$1$1", f = "DependencyGraph.kt", l = {205}, m = "invokeSuspend")
    public final class c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int a;

        public c(03z4<? super c> r3) {
            super(2, r3);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return e4.this.new c(r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return e4.this.new c(r4);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("e4@128a.a$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                e4.this.A();
                e4 e4Var = e4.this;
                this.a = 1;
                if (e4Var.a((03z4<? super Unit>) this) == objLJFF) {
                    C751802xm.LIZIZ("e4@128a.a$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            e4.this.c();
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("e4@128a.a$1");
            return unit;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$activate$1$2", f = "DependencyGraph.kt", l = {223}, m = "invokeSuspend")
    public final class d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int a;

        public d(03z4<? super d> r3) {
            super(2, r3);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return e4.this.new d(r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return e4.this.new d(r4);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("e4@128a.a$2");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                e4 e4Var = e4.this;
                this.a = 1;
                if (e4Var.a((03z4<? super Unit>) this) == objLJFF) {
                    C751802xm.LIZIZ("e4@128a.a$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("e4@128a.a$2");
            return unit;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$activateSchedulers$1", f = "DependencyGraph.kt", l = {952, 1279}, m = "invokeSuspend")
    public final class e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int a;

        public final class a implements 03gY<UseCaseResult<p4, o4>> {
            public final /* synthetic */ e4 a;

            public a(e4 e4Var) {
                this.a = e4Var;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public Object emit(UseCaseResult<p4, o4> useCaseResult, 03z4<? super Unit> r10) {
                UseCaseResult<p4, o4> useCaseResult2 = useCaseResult;
                if (useCaseResult2 instanceof UseCaseResult.b) {
                    UseCaseResult.b bVar = (UseCaseResult.b) useCaseResult2;
                    p4 p4Var = (p4) bVar.a;
                    if (p4Var instanceof p4.b) {
                        wc wcVarV = this.a.v();
                        p4.b bVar2 = (p4.b) p4Var;
                        Pair pair = new Pair("kind", bVar2.a);
                        Pair pair2 = new Pair("eventIds", new JSONArray((Collection) bVar2.b));
                        rb.a.b().e().getClass();
                        new m6();
                        C754102y9.LJIIJJI(pair, pair2, new Pair("logId", m6.b.getLogIdOverride()));
                        wcVarV.getClass();
                    }
                    z3.b.a(z3.a, this.a.a + ".activateSchedulers -> EventHandlerUseCase Success Result: " + bVar.a, this.a.a, (Throwable) null, 4, (Object) null);
                } else if (useCaseResult2 instanceof UseCaseResult.a) {
                    z3.b.a(z3.a, this.a.a + ".activateSchedulers -> EventHandlerUseCase Error Result: " + ((UseCaseResult.a) useCaseResult2).a, this.a.a, (Throwable) null, 4, (Object) null);
                }
                return Unit.LIZ;
            }
        }

        public e(03z4<? super e> r3) {
            super(2, r3);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return e4.this.new e(r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return e4.this.new e(r4);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("e4@128a.c$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                v5<p4, o4> v5VarF = rb.a.b().g().f();
                this.a = 1;
                obj = v5VarF.a(this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("e4@128a.c$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("e4@128a.c$1");
                    return unit;
                }
                042g.LIZIZ(obj);
            }
            a aVar = new a(e4.this);
            this.a = 2;
            if (((03gM) obj).collect(aVar, this) == objLJFF) {
                C751802xm.LIZIZ("e4@128a.c$1");
                return objLJFF;
            }
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("e4@128a.c$1");
            return unit2;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph", f = "DependencyGraph.kt", l = {857, 885}, m = "activateServices")
    public final class f extends 03z6 {
        public Object a;
        public Object b;
        public /* synthetic */ Object c;
        public int e;

        public f(03z4<? super f> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("e4@128a.a$3");
            this.c = obj;
            this.e |= Integer.MIN_VALUE;
            Object objA = e4.this.a((03z4<? super Unit>) this);
            C751802xm.LIZIZ("e4@128a.a$3");
            return objA;
        }
    }

    public final class g extends 02zD implements 038Z<eb, List<? extends 0Prn>, u, be<Request>, e8> {
        public static final g a = new g();

        public g() {
            super(4);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final e8 invoke(eb ebVar, List<0Prn> list, u uVar, be<Request> beVar) {
            return rb.a.b().d().a(ebVar, list, uVar, beVar);
        }
    }

    @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$fetchNetworkResourcesWithSigningKeyRegistry$1", f = "DependencyGraph.kt", l = {1028}, m = "invokeSuspend")
    public final class h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int a;

        public h(03z4<? super h> r3) {
            super(2, r3);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return e4.this.new h(r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return e4.this.new h(r4);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("e4@128a.f$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                o<n9, m9> oVarG = rb.a.b().g().g();
                this.a = 1;
                obj = oVarG.a(this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("e4@128a.f$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            UseCaseResult.a aVar = (UseCaseResult) obj;
            if (aVar instanceof UseCaseResult.b) {
                z3.b.a(z3.a, e4.this.a + ".fetchNetworkResourcesWithPkiService() - Success: " + ((UseCaseResult.b) aVar).a, e4.this.a, (Throwable) null, 4, (Object) null);
            } else if (aVar instanceof UseCaseResult.a) {
                z3.b.b(z3.a, e4.this.a + ".fetchNetworkResourcesWithPkiService() -> Error: " + ((Throwable) aVar.a).getMessage(), e4.this.a, null, 4, null);
            }
            e4.this.a(true);
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("e4@128a.f$1");
            return unit;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$loadCloudConfig$1", f = "DependencyGraph.kt", l = {1059, 1151, 1152}, m = "invokeSuspend")
    public final class i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public Object a;
        public int b;
        public /* synthetic */ Object c;
        public final /* synthetic */ boolean e;

        @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$loadCloudConfig$1$generalConfigJob$1", f = "DependencyGraph.kt", l = {1094}, m = "invokeSuspend")
        public final class a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
            public Object a;
            public int b;
            public final /* synthetic */ e4 c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(e4 e4Var, 03z4<? super a> r3) {
                super(2, r3);
                this.c = e4Var;
            }

            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Object invoke(033M r3, 03z4<? super Unit> r4) {
                return new a(this.c, r4).invokeSuspend(Unit.LIZ);
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
                return new a(this.c, r4);
            }

            public final Object invokeSuspend(Object obj) {
                Long lA;
                C751802xm.LIZ("e4$i@6d9b.invokeSuspend$1");
                Object objLJFF = 042Q.LJFF();
                int i = this.b;
                if (i == 0) {
                    042g.LIZIZ(obj);
                    lA = ue.a(kc.j);
                    o<lg, kg> oVarJ = rb.a.b().g().j();
                    this.a = lA;
                    this.b = 1;
                    obj = oVarJ.a(this);
                    if (obj == objLJFF) {
                        C751802xm.LIZIZ("e4$i@6d9b.invokeSuspend$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    lA = (Long) this.a;
                    042g.LIZIZ(obj);
                }
                UseCaseResult useCaseResult = (UseCaseResult) obj;
                kc.j.getClass();
                kc.k.a(this.c.a + ".GetExternalGeneralConfigUseCase", lA, true, this.c.a);
                if ((useCaseResult instanceof UseCaseResult.b) && (((UseCaseResult.b) useCaseResult).a instanceof lg.a)) {
                    e4.a(this.c, ConfigType.General.INSTANCE, false, 2, null);
                    this.c.G();
                }
                z3.b.a(z3.a, this.c.a + ".loadCloudConfig().GetExternalGeneralConfigUseCase -> Result: " + useCaseResult, this.c.a, (Throwable) null, 4, (Object) null);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("e4$i@6d9b.invokeSuspend$1");
                return unit;
            }
        }

        @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$loadCloudConfig$1$orbuConfigJob$1", f = "DependencyGraph.kt", l = {1127}, m = "invokeSuspend")
        public final class b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
            public Object a;
            public int b;
            public final /* synthetic */ e4 c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public b(e4 e4Var, 03z4<? super b> r3) {
                super(2, r3);
                this.c = e4Var;
            }

            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Object invoke(033M r3, 03z4<? super Unit> r4) {
                return new b(this.c, r4).invokeSuspend(Unit.LIZ);
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
                return new b(this.c, r4);
            }

            public final Object invokeSuspend(Object obj) {
                Long lA;
                C751802xm.LIZ("e4$i@6d9b.invokeSuspend$2");
                Object objLJFF = 042Q.LJFF();
                int i = this.b;
                if (i == 0) {
                    042g.LIZIZ(obj);
                    lA = ue.a(kc.j);
                    o<lg, kg> oVarK = rb.a.b().g().k();
                    this.a = lA;
                    this.b = 1;
                    obj = oVarK.a(this);
                    if (obj == objLJFF) {
                        C751802xm.LIZIZ("e4$i@6d9b.invokeSuspend$2");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    lA = (Long) this.a;
                    042g.LIZIZ(obj);
                }
                UseCaseResult useCaseResult = (UseCaseResult) obj;
                if ((useCaseResult instanceof UseCaseResult.b) && (((UseCaseResult.b) useCaseResult).a instanceof lg.a)) {
                    e4.a(this.c, ConfigType.OrbuCode.INSTANCE, false, 2, null);
                }
                kc.j.getClass();
                kc.k.a(this.c.a + ".GetExternalOrbucodeConfigUseCase", lA, true, this.c.a);
                z3.b.a(z3.a, this.c.a + ".loadCloudConfig().GetExternalOrbucodeConfigUseCase -> Result: " + useCaseResult, this.c.a, (Throwable) null, 4, (Object) null);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("e4$i@6d9b.invokeSuspend$2");
                return unit;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(boolean z, 03z4<? super i> r4) {
            super(2, r4);
            this.e = z;
        }

        public final Object a(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            i iVar = e4.this.new i(this.e, r5);
            iVar.c = obj;
            return iVar;
        }

        public Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        /* JADX WARN: Removed duplicated region for block: B:29:0x0163  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r19) {
            /*
                Method dump skipped, instructions count: 367
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.e4.i.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$loadLocalConfig$1", f = "DependencyGraph.kt", l = {605, 606}, m = "invokeSuspend")
    public final class j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int a;
        public /* synthetic */ Object b;

        @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$loadLocalConfig$1$generalConfig$1", f = "DependencyGraph.kt", l = {525}, m = "invokeSuspend")
        public final class a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
            public Object a;
            public int b;
            public final /* synthetic */ e4 c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(e4 e4Var, 03z4<? super a> r3) {
                super(2, r3);
                this.c = e4Var;
            }

            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Object invoke(033M r3, 03z4<? super Unit> r4) {
                return new a(this.c, r4).invokeSuspend(Unit.LIZ);
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
                return new a(this.c, r4);
            }

            public final Object invokeSuspend(Object obj) {
                Long lA;
                C751802xm.LIZ("e4$j@6d9c.invokeSuspend$1");
                Object objLJFF = 042Q.LJFF();
                int i = this.b;
                if (i == 0) {
                    042g.LIZIZ(obj);
                    lA = ue.a(kc.j);
                    o<mg, kg> oVarM = rb.a.b().g().m();
                    this.a = lA;
                    this.b = 1;
                    obj = oVarM.a(this);
                    if (obj == objLJFF) {
                        C751802xm.LIZIZ("e4$j@6d9c.invokeSuspend$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    lA = (Long) this.a;
                    042g.LIZIZ(obj);
                }
                UseCaseResult.a aVar = (UseCaseResult) obj;
                kc.a aVar2 = kc.j;
                aVar2.getClass();
                kc.k.a(this.c.a + ".loadLocalConfig().SetLocalGeneralConfigUseCase", lA, true, this.c.a);
                if (aVar instanceof UseCaseResult.b) {
                    z3.b.a(z3.a, this.c.a + ".loadLocalConfig().SetLocalGeneralConfigUseCase -> Result: " + ((UseCaseResult.b) aVar).a, this.c.a, (Throwable) null, 4, (Object) null);
                } else if (aVar instanceof UseCaseResult.a) {
                    z3.b.a(z3.a, this.c.a + ".loadLocalConfig().SetLocalGeneralConfigUseCase -> Result: " + aVar.a, this.c.a, (Throwable) null, 4, (Object) null);
                }
                Long lA2 = ue.a(aVar2);
                e4.a(this.c, ConfigType.General.INSTANCE, false, 2, null);
                kc.k.a(bh.a(new StringBuilder(), this.c.a, ".loadLocalConfig().onConfigLoaded(genConfig)"), lA2, true, this.c.a);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("e4$j@6d9c.invokeSuspend$1");
                return unit;
            }
        }

        @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$loadLocalConfig$1$orbuConfig$1", f = "DependencyGraph.kt", l = {567}, m = "invokeSuspend")
        public final class b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
            public Object a;
            public int b;
            public final /* synthetic */ e4 c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public b(e4 e4Var, 03z4<? super b> r3) {
                super(2, r3);
                this.c = e4Var;
            }

            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Object invoke(033M r3, 03z4<? super Unit> r4) {
                return new b(this.c, r4).invokeSuspend(Unit.LIZ);
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
                return new b(this.c, r4);
            }

            public final Object invokeSuspend(Object obj) {
                Long lA;
                C751802xm.LIZ("e4$j@6d9c.invokeSuspend$2");
                Object objLJFF = 042Q.LJFF();
                int i = this.b;
                if (i == 0) {
                    042g.LIZIZ(obj);
                    lA = ue.a(kc.j);
                    o<mg, kg> oVarN = rb.a.b().g().n();
                    this.a = lA;
                    this.b = 1;
                    obj = oVarN.a(this);
                    if (obj == objLJFF) {
                        C751802xm.LIZIZ("e4$j@6d9c.invokeSuspend$2");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    lA = (Long) this.a;
                    042g.LIZIZ(obj);
                }
                UseCaseResult.a aVar = (UseCaseResult) obj;
                kc.a aVar2 = kc.j;
                aVar2.getClass();
                kc.k.a(this.c.a + ".loadLocalConfig().SetLocalOrbucodeConfigUseCase", lA, true, this.c.a);
                if (aVar instanceof UseCaseResult.b) {
                    z3.b.a(z3.a, this.c.a + ".loadLocalConfig().SetLocalOrbucodeConfigUseCase -> Result: " + ((UseCaseResult.b) aVar).a, this.c.a, (Throwable) null, 4, (Object) null);
                } else if (aVar instanceof UseCaseResult.a) {
                    z3.b.a(z3.a, this.c.a + ".loadLocalConfig().SetLocalOrbucodeConfigUseCase -> Result: " + aVar.a, this.c.a, (Throwable) null, 4, (Object) null);
                }
                Long lA2 = ue.a(aVar2);
                e4.a(this.c, ConfigType.OrbuCode.INSTANCE, false, 2, null);
                kc.k.a(bh.a(new StringBuilder(), this.c.a, ".loadLocalConfig().onConfigLoaded(orbuConfig)"), lA2, true, this.c.a);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("e4$j@6d9c.invokeSuspend$2");
                return unit;
            }
        }

        public j(03z4<? super j> r3) {
            super(2, r3);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            j jVar = e4.this.new j(r4);
            jVar.b = r3;
            return jVar.invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            j jVar = e4.this.new j(r4);
            jVar.b = obj;
            return jVar;
        }

        public final Object invokeSuspend(Object obj) {
            03LW r0;
            C751802xm.LIZ("e4@128a.C$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r4 = (033M) this.b;
                040a r2 = 040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new a(e4.this, null), 3);
                r0 = 040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new b(e4.this, null), 3);
                this.b = r0;
                this.a = 1;
                if (r2.LLILLL(this) == objLJFF) {
                    C751802xm.LIZIZ("e4@128a.C$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("e4@128a.C$1");
                    return unit;
                }
                r0 = (03LW) this.b;
                042g.LIZIZ(obj);
            }
            this.b = null;
            this.a = 2;
            if (r0.LLILLL(this) == objLJFF) {
                C751802xm.LIZIZ("e4@128a.C$1");
                return objLJFF;
            }
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("e4@128a.C$1");
            return unit2;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$loadLocalConfigUsingKeyRegistry$1", f = "DependencyGraph.kt", l = {612, 643, 644}, m = "invokeSuspend")
    public final class k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int a;
        public /* synthetic */ Object b;

        public k(03z4<? super k> r3) {
            super(2, r3);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            k kVar = e4.this.new k(r4);
            kVar.b = r3;
            return kVar.invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            k kVar = e4.this.new k(r4);
            kVar.b = obj;
            return kVar;
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        /* JADX WARN: Removed duplicated region for block: B:27:0x00dd  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r15) throws X.09uT {
            /*
                Method dump skipped, instructions count: 239
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.e4.k.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$startCrashLogsMonitoring$1", f = "DependencyGraph.kt", l = {474, 1279}, m = "invokeSuspend")
    public final class l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int a;

        public final class a implements 03gY<UseCaseResult<s2, o2>> {
            public final /* synthetic */ e4 a;

            public a(e4 e4Var) {
                this.a = e4Var;
            }

            public Object emit(UseCaseResult<s2, o2> useCaseResult, 03z4<? super Unit> r10) {
                UseCaseResult<s2, o2> useCaseResult2 = useCaseResult;
                if (useCaseResult2 instanceof UseCaseResult.b) {
                    z3.b.a(z3.a, this.a.a + ".activateSchedulers -> CrashLogProcessUseCase Success Result: " + ((UseCaseResult.b) useCaseResult2).a, this.a.a, (Throwable) null, 4, (Object) null);
                } else if (useCaseResult2 instanceof UseCaseResult.a) {
                    z3.b.a(z3.a, this.a.a + ".activateSchedulers -> CrashLogProcessUseCase Error Result: " + ((UseCaseResult.a) useCaseResult2).a, this.a.a, (Throwable) null, 4, (Object) null);
                }
                return Unit.LIZ;
            }
        }

        public l(03z4<? super l> r3) {
            super(2, r3);
        }

        public static File INVOKEVIRTUAL_ttpobfuscated_e4$l_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
            File file = 038B.LIZJ;
            if (file != null && 038B.LJ) {
                return file;
            }
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(objInvoke);
                    if (obj instanceof Application) {
                        applicationContext = ((Application) obj).getApplicationContext();
                        System.out.println("Application context obtained through ActivityThread: " + applicationContext);
                    } else {
                        System.out.println("Error: mInitialApplication is not an instance of Application");
                    }
                } catch (Exception e) {
                    System.out.println("Error: " + e.getMessage());
                }
                if (applicationContext == null) {
                    throw new Throwable(th.getMessage() + ":" + 049L.LIZJ() + " applicationContext is null");
                }
                038B.LIZJ = applicationContext.getFilesDir();
                049L.LIZ(applicationContext);
            }
            return 038B.LIZJ;
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return e4.this.new l(r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return e4.this.new l(r4);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("e4@128a.H$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                rb rbVar = rb.a;
                rbVar.b().e().getClass();
                String str = INVOKEVIRTUAL_ttpobfuscated_e4$l_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(e4.this.h()) + "/npth/crash";
                u5<n2, s2, o2> u5VarE = rbVar.b().g().e();
                n2 n2Var = new n2(str);
                this.a = 1;
                obj = u5VarE.a(n2Var, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("e4@128a.H$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("e4@128a.H$1");
                    return unit;
                }
                042g.LIZIZ(obj);
            }
            a aVar = new a(e4.this);
            this.a = 2;
            if (((03gM) obj).collect(aVar, this) == objLJFF) {
                C751802xm.LIZIZ("e4@128a.H$1");
                return objLJFF;
            }
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("e4@128a.H$1");
            return unit2;
        }
    }

    public static /* synthetic */ void a(e4 e4Var, ConfigType configType, boolean z, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            z = true;
        }
        e4Var.a(configType, z);
    }

    public static /* synthetic */ boolean a(e4 e4Var, OrbuCodeConfig orbuCodeConfig, Context context, boolean z, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            z = true;
        }
        return e4Var.a(orbuCodeConfig, context, z);
    }

    public static /* synthetic */ void l() {
    }

    public static /* synthetic */ void q() {
    }

    public static /* synthetic */ void y() {
    }

    public final void A() {
        z3.b.a(z3.a, "Init essential but time consuming components", this.a, (Throwable) null, 4, (Object) null);
        this.l = new t3(h());
        H();
        G();
    }

    public final boolean B() {
        ob obVar = this.g;
        return obVar != null && obVar.a();
    }

    public final void C() {
        040A.LJFF(new j(null));
    }

    public final void D() {
        040A.LJFF(new k(null));
    }

    public final void E() {
    }

    public final boolean F() {
        if (!this.b) {
            return true;
        }
        qi.c.getClass();
        return qi.d.b;
    }

    public final void G() {
        rb.a.b().f().i().e();
    }

    public final void H() {
        g2.a.a(new l(null));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(X.03z4<? super kotlin.Unit> r17) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.e4.a(X.03z4):java.lang.Object");
    }

    public final TTPOrbuUtil.TTPCleanupResult a(Context context) {
        TTPOrbuUtil.TTPCleanupResult tTPCleanupResult;
        if (this.b) {
            return TTPOrbuUtil.TTPCleanupResult.INVALID_SEQUENCE;
        }
        try {
            g2.a.b();
            b(context);
            tTPCleanupResult = TTPOrbuUtil.TTPCleanupResult.SUCCESS;
            030D.constructor-impl(tTPCleanupResult);
        } catch (Throwable th) {
            tTPCleanupResult = new 030F(th);
            030D.constructor-impl(tTPCleanupResult);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(tTPCleanupResult);
        if (th2 != null) {
            z3.a aVar = z3.a;
            String str = this.a;
            aVar.getClass();
            z3.a.c.d("clean up error: ", str, th2);
        }
        if (030D.isFailure-impl(tTPCleanupResult)) {
            tTPCleanupResult = null;
        }
        TTPOrbuUtil.TTPCleanupResult tTPCleanupResult2 = tTPCleanupResult;
        return tTPCleanupResult2 == null ? TTPOrbuUtil.TTPCleanupResult.GENERAL_ERROR : tTPCleanupResult2;
    }

    public final void a(Context context, ib ibVar) {
        boolean z = ibVar != ib.InActive;
        ob obVar = this.g;
        if (obVar != null) {
            obVar.a(z);
        }
        TTPOrbuNetworkCaller tTPOrbuNetworkCaller = TTPOrbuNetworkCaller.INSTANCE;
        tTPOrbuNetworkCaller.init(context);
        tTPOrbuNetworkCaller.setNativeValidatorEnable(z);
        tTPOrbuNetworkCaller.setNativeActivationState(ibVar.a);
        Map<String, Object> mapA = r8.a(z().getExtraInfo());
        ArrayList arrayList = new ArrayList(mapA.size());
        for (Map.Entry<String, Object> entry : mapA.entrySet()) {
            arrayList.add(new Pair(entry.getKey(), String.valueOf(entry.getValue())));
        }
        TTPOrbuNetworkCaller.INSTANCE.setExtraInfo(C754102y9.LJIJJ(arrayList));
        z3.b.a(z3.a, "orbuCodeRuntime is activated: state - " + ibVar, this.a, (Throwable) null, 4, (Object) null);
        wc wcVarV = v();
        C754002y8.LJ(new Pair("enable", Boolean.valueOf(z)));
        wcVarV.getClass();
    }

    public final void a(TTPOrbuSdk.OrbuState orbuState) {
        if (b.a[orbuState.ordinal()] != 1) {
            this.c = true;
        }
    }

    public final void a(ConfigType configType) {
        x5 x5VarC = rb.a.b().c();
        Context contextH = h();
        x5VarC.getClass();
        x5VarC.b = contextH;
        ConfigType.General general = ConfigType.General.INSTANCE;
        if (Intrinsics.LJI(configType, general)) {
            a(this, general, false, 2, null);
            return;
        }
        ConfigType.OrbuCode orbuCode = ConfigType.OrbuCode.INSTANCE;
        if (Intrinsics.LJI(configType, orbuCode)) {
            a(this, orbuCode, false, 2, null);
        }
    }

    public final void a(ConfigType configType, boolean z) {
        synchronized (u) {
            z3.a aVar = z3.a;
            z3.b.a(aVar, "onConfigLoaded gets called", this.a, (Throwable) null, 4, (Object) null);
            if (Intrinsics.LJI(configType, ConfigType.General.INSTANCE)) {
                rb.a.b().e().getClass();
                new m6();
                a(m6.b);
            } else {
                if (!Intrinsics.LJI(configType, ConfigType.OrbuCode.INSTANCE)) {
                    throw new 09uT();
                }
                rb rbVar = rb.a;
                rbVar.b().e().getClass();
                new sb();
                if (!a(sb.b, h(), z)) {
                    rbVar.b().e().getClass();
                    new sb().b();
                    if (!a(sb.b, h(), z)) {
                        this.g = null;
                    }
                }
                hc hcVar = hc.OrbuCodeDataLoad;
                ob obVar = this.g;
                if (obVar != null) {
                    ob.b.a(obVar, ic.a(hcVar), null, null, 4, null);
                }
                wc wcVarV = v();
                C754002y8.LJ(new Pair("dataflowid", Integer.valueOf(hcVar.a)));
                wcVarV.getClass();
                TTPOrbuNetworkCaller.INSTANCE.processPredefinedFlow(hcVar.a);
                wc wcVarV2 = v();
                C754002y8.LJ(new Pair("dataflowid", Integer.valueOf(hcVar.a)));
                wcVarV2.getClass();
                z3.b.a(aVar, "Predefined dataflow OrbuCodeDataLoad is finished", this.a, (Throwable) null, 4, (Object) null);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        r10 = r9.getBaseUrl();
        r1 = ttpobfuscated.z.a.a(ttp.orbu.sdk.configuration.model.ConfigType.General.INSTANCE);
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x004c, code lost:
    
        if ((r1 instanceof ttp.orbu.sdk.configuration.model.GeneralConfig) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004e, code lost:
    
        r1 = (ttp.orbu.sdk.configuration.model.GeneralConfig) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0050, code lost:
    
        if (r1 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        r0 = r1.getServerConfigs();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (r0 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0058, code lost:
    
        r6 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
    
        if (r6.hasNext() == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        r1 = r6.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006b, code lost:
    
        if (r1.name != r9) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006d, code lost:
    
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006f, code lost:
    
        if (r1 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        r12 = r1.maxPayloadSizeInBytes;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0073, code lost:
    
        r8 = new ttp.orbu.sdk.configuration.model.ServerConfig(r9, r10, 30000, r12, r9.getDefaultServiceDeferIntervalInSeconds(), r9.getDefaultApiVersionPathParameter());
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0084, code lost:
    
        r1 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(ttp.orbu.sdk.configuration.model.GeneralConfig r16) {
        /*
            r15 = this;
            ttpobfuscated.mf r1 = r15.x()
            ttp.orbu.sdk.configuration.model.SessionIdHeaderFrequency r0 = r16.getSessionIdHeaderFrequency()
            r1.getClass()
            r1.b = r0
            ttp.orbu.sdk.configuration.model.ServerAPIType[] r5 = ttp.orbu.sdk.configuration.model.ServerAPIType.values()
            java.util.ArrayList r4 = new java.util.ArrayList
            int r0 = r5.length
            r4.<init>(r0)
            int r3 = r5.length
            r7 = 0
            r2 = 0
        L1a:
            if (r2 >= r3) goto L86
            r9 = r5[r2]
            java.util.List r0 = r16.getServerConfigs()
            java.util.Iterator r1 = r0.iterator()
        L26:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L39
            java.lang.Object r8 = r1.next()
            r0 = r8
            ttp.orbu.sdk.configuration.model.ServerConfig r0 = (ttp.orbu.sdk.configuration.model.ServerConfig) r0
            ttp.orbu.sdk.configuration.model.ServerAPIType r0 = r0.name
            if (r0 != r9) goto L26
            if (r8 != 0) goto L7e
        L39:
            ttp.orbu.sdk.configuration.model.ServerConfig r8 = new ttp.orbu.sdk.configuration.model.ServerConfig
            java.lang.String r10 = r9.getBaseUrl()
            r11 = 30000(0x7530, float:4.2039E-41)
            ttpobfuscated.z r1 = ttpobfuscated.z.a
            ttp.orbu.sdk.configuration.model.ConfigType$General r0 = ttp.orbu.sdk.configuration.model.ConfigType.General.INSTANCE
            ttp.orbu.sdk.configuration.model.Config r1 = r1.a(r0)
            boolean r0 = r1 instanceof ttp.orbu.sdk.configuration.model.GeneralConfig
            r12 = 0
            if (r0 == 0) goto L73
            ttp.orbu.sdk.configuration.model.GeneralConfig r1 = (ttp.orbu.sdk.configuration.model.GeneralConfig) r1
            if (r1 == 0) goto L73
            java.util.List r0 = r1.getServerConfigs()
            if (r0 == 0) goto L73
            java.util.Iterator r6 = r0.iterator()
        L5c:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r1 = r6.next()
            r0 = r1
            ttp.orbu.sdk.configuration.model.ServerConfig r0 = (ttp.orbu.sdk.configuration.model.ServerConfig) r0
            ttp.orbu.sdk.configuration.model.ServerAPIType r0 = r0.name
            if (r0 != r9) goto L5c
        L6d:
            ttp.orbu.sdk.configuration.model.ServerConfig r1 = (ttp.orbu.sdk.configuration.model.ServerConfig) r1
            if (r1 == 0) goto L73
            java.lang.Integer r12 = r1.maxPayloadSizeInBytes
        L73:
            java.lang.Integer r13 = r9.getDefaultServiceDeferIntervalInSeconds()
            java.lang.String r14 = r9.getDefaultApiVersionPathParameter()
            r8.<init>(r9, r10, r11, r12, r13, r14)
        L7e:
            r4.add(r8)
            int r2 = r2 + 1
            goto L1a
        L84:
            r1 = r12
            goto L6d
        L86:
            ttpobfuscated.ff r0 = r15.w()
            r0.a(r4)
            ttpobfuscated.t1 r1 = r15.k()
            int r0 = r16.getVersion()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r1.a(r0)
            ttpobfuscated.z3$a r0 = ttpobfuscated.z3.a
            java.lang.String r2 = r15.a
            java.lang.String r1 = "GeneralConfig is loaded"
            r3 = 0
            r4 = 4
            r5 = r3
            ttpobfuscated.z3.b.a(r0, r1, r2, r3, r4, r5)
            ttpobfuscated.wc r4 = r15.v()
            ttp.orbu.sdk.configuration.model.ConfigType$General r0 = ttp.orbu.sdk.configuration.model.ConfigType.General.INSTANCE
            java.lang.String r1 = r0.getType()
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.String r0 = "type"
            r3.<init>(r0, r1)
            int r0 = r16.getVersion()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "version"
            r2.<init>(r0, r1)
            r0 = 2
            kotlin.Pair[] r1 = new kotlin.Pair[r0]
            r1[r7] = r3
            r0 = 1
            r1[r0] = r2
            X.C754102y9.LJIIJJI(r1)
            r4.getClass()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.e4.a(ttp.orbu.sdk.configuration.model.GeneralConfig):void");
    }

    public final void a(TTPOrbuContext tTPOrbuContext) {
        this.j = tTPOrbuContext;
    }

    public final synchronized void a(TTPOrbuContext tTPOrbuContext, TTPOrbuSdk.OrbuState orbuState, TTPOrbusActiveCallback tTPOrbusActiveCallback) {
        Unit unit;
        try {
            rb rbVar = rb.a;
            this.s = rbVar.b().f().E();
            wc wcVarV = v();
            tTPOrbuContext.getExtraInfo();
            wcVarV.getClass();
            v = this;
            this.j = tTPOrbuContext;
            this.k = tTPOrbuContext.getApplicationContext();
            kc.j.getClass();
            kc.a(kc.k, h(), null, null, 6, null);
            Long lC = kc.k.c();
            rbVar.b().c().a(z());
            z3.a aVar = z3.a;
            a4.b(aVar);
            z3.b.a(aVar, "Activate sandbox with ttpOrbuContext " + tTPOrbuContext, this.a, (Throwable) null, 4, (Object) null);
            this.e = ib.b.a(orbuState);
            h4 h4VarE = rbVar.b().e();
            h4VarE.getClass();
            h4VarE.a = orbuState;
            kc kcVar = kc.k;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.a);
            sbLIZ.append(".OrbuSdk");
            kcVar.a(C753602y4.LIZIZ(sbLIZ), lC, true, this.a);
            if (F()) {
                wc wcVarV2 = v();
                C754102y9.LJIIJJI(new Pair("state", orbuState.name()), new Pair("extraInfo", z().getExtraInfo()));
                wcVarV2.getClass();
                Long lC2 = kc.k.c();
                c(z().getApplicationContext());
                kc kcVar2 = kc.k;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(this.a);
                sbLIZ2.append(".initEssentialComponents");
                kcVar2.a(C753602y4.LIZIZ(sbLIZ2), lC2, true, this.a);
                a(h(), ib.PreActive);
                g2.a.a(new c(null));
                f();
            } else {
                wc wcVarV3 = v();
                C754102y9.LJIIJJI(new Pair("state", orbuState.name()), new Pair("extraInfo", z().getExtraInfo()));
                wcVarV3.getClass();
                g2.a.a(new d(null));
            }
            a(orbuState);
            x().c = null;
            a(h(), this.e);
            b(orbuState);
            boolean zA = a(ph.a.Ready);
            kc kcVar3 = kc.k;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(this.a);
            sbLIZ3.append(".activate");
            kcVar3.a(C753602y4.LIZIZ(sbLIZ3), lC, true, this.a);
            z3.b.a(aVar, "Activating OrbuSDK result: " + zA, this.a, (Throwable) null, 4, (Object) null);
            tTPOrbusActiveCallback.response(new TTPOrbuActiveResult(zA, zA));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            wc wcVarV4 = v();
            C754002y8.LJ(new Pair("error", th2.getMessage()));
            wcVarV4.getClass();
            a(ph.a.Broken);
            tTPOrbusActiveCallback.response(new TTPOrbuActiveResult(false, false));
        }
    }

    public final void a(ff ffVar) {
        this.p = ffVar;
    }

    public final void a(ib ibVar) {
        this.e = ibVar;
    }

    public final void a(ob obVar) {
        this.g = obVar;
    }

    public final void a(pd pdVar) {
        this.f108n = pdVar;
    }

    public final void a(t1 t1Var) {
        this.r = t1Var;
    }

    public final void a(t3 t3Var) {
        this.l = t3Var;
    }

    public final void a(wb wbVar) {
        this.m = wbVar;
    }

    public final void a(wc wcVar) {
        this.s = wcVar;
    }

    public final void a(za zaVar) {
        this.o = zaVar;
    }

    public final void a(boolean z) {
        this.i = g2.a.a(new i(z, null));
    }

    public final boolean a(String str) throws Exception {
        if (Intrinsics.LJI(str, "databaseManager")) {
            return this.l != null;
        }
        if (Intrinsics.LJI(str, "networkManager")) {
            return this.f108n != null;
        }
        if (Intrinsics.LJI(str, "networkModule")) {
            return this.o != null;
        }
        if (Intrinsics.LJI(str, "serverConfigManager")) {
            return this.p != null;
        }
        throw new Exception("Unknown property name [" + str + ']');
    }

    public final boolean a(OrbuCodeConfig orbuCodeConfig, Context context, boolean z) {
        Unit unit;
        try {
            rb.a.b().e().getClass();
            new m6();
            GeneralConfig generalConfig = m6.b;
            Map<String, Object> mapA = r8.a(z().getExtraInfo());
            ArrayList arrayList = new ArrayList(mapA.size());
            for (Map.Entry<String, Object> entry : mapA.entrySet()) {
                arrayList.add(new Pair(entry.getKey(), String.valueOf(entry.getValue())));
            }
            Map<String, ? extends Map<String, String>> mapLJ = C754002y8.LJ(new Pair("extraInfo", C754102y9.LJIJJ(arrayList)));
            ch.a.getClass();
            ob obVarA = ch.b.a(orbuCodeConfig, x(), generalConfig, mapLJ, new ce(orbuCodeConfig.getSamplingBufferSize()), g.a);
            obVarA.a(true);
            this.g = obVarA;
            rb.a.b().e().getClass();
            new sb();
            sb.c = sb.b.getOrbuHash();
            wc wcVarV = v();
            C754102y9.LJIIJJI(new Pair("type", ConfigType.OrbuCode.INSTANCE.getType()), new Pair("orbuHash", orbuCodeConfig.getOrbuHash()));
            wcVarV.getClass();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            TTPOrbuNetworkCaller tTPOrbuNetworkCaller = TTPOrbuNetworkCaller.INSTANCE;
            if (tTPOrbuNetworkCaller.init(context)) {
                if (!this.d) {
                    if (tTPOrbuNetworkCaller.initializeNativeValidator(OrbuCodeConfigKt.getOrbuCode(orbuCodeConfig), orbuCodeConfig.getSamplingBufferSize(), B(), orbuCodeConfig.getStrategy()) != 0) {
                        return false;
                    }
                    this.d = true;
                } else if (tTPOrbuNetworkCaller.updateNativeValidator(OrbuCodeConfigKt.getOrbuCode(orbuCodeConfig), B(), orbuCodeConfig.getStrategy()) != 0) {
                    return false;
                }
            }
            return true;
        }
        z3.a aVar = z3.a;
        String str = this.a;
        aVar.getClass();
        z3.a.c.b("Failed to load orbuCodeRuntime", str, th2);
        wc wcVarV2 = v();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("type", ConfigType.OrbuCode.INSTANCE.getType());
        pairArr[1] = new Pair("orbuHash", orbuCodeConfig.getOrbuHash());
        String message = th2.getMessage();
        pairArr[2] = new Pair("error", message != null ? message : "Failed to load orbuCodeRuntime");
        C754102y9.LJIIJJI(pairArr);
        wcVarV2.getClass();
        return false;
    }

    public final boolean a(ph.a aVar) {
        Boolean boolValueOf;
        boolean z;
        try {
            w.b(aVar);
            TTPOrbuNetworkCaller tTPOrbuNetworkCaller = TTPOrbuNetworkCaller.INSTANCE;
            if (tTPOrbuNetworkCaller.init(h())) {
                tTPOrbuNetworkCaller.unlockPredefinedDataFlowLock();
                z = true;
            } else {
                z = false;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            z3.a aVar2 = z3.a;
            String str = this.a;
            aVar2.getClass();
            z3.a.c.b("exception while unlockPredefinedDataFlowLock: ", str, th2);
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }

    public final void b(Context context) {
        this.g = null;
        this.b = false;
        this.c = false;
        03LW r0 = this.i;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.i = null;
        d8.a.getClass();
        d8.b = null;
        rb rbVar = rb.a;
        rbVar.b().c().n().edit().clear().apply();
        rbVar.b().e().getClass();
        new m6().b();
        rbVar.b().e().getClass();
        new sb().b();
        t3.b.a(context);
    }

    public final void b(String str) {
        this.q = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void b(TTPOrbuSdk.OrbuState orbuState) throws 09uT {
        hc hcVar;
        ob obVar = this.g;
        if (obVar != null) {
            int i2 = b.a[orbuState.ordinal()];
            if (i2 == 1) {
                hcVar = hc.SandboxPreActivate;
            } else if (i2 == 2) {
                hcVar = hc.SandboxActivate;
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                hcVar = hc.SandboxDeactivate;
            }
            ob.b.a(obVar, ic.a(hcVar), null, null, 4, null);
            wc wcVarV = v();
            C754002y8.LJ(new Pair("dataflowid", Integer.valueOf(hcVar.a)));
            wcVarV.getClass();
            TTPOrbuNetworkCaller.INSTANCE.processPredefinedFlow(hcVar.a);
            wc wcVarV2 = v();
            C754002y8.LJ(new Pair("dataflowid", Integer.valueOf(hcVar.a)));
            wcVarV2.getClass();
        }
    }

    public final void b(boolean z) {
        this.b = z;
    }

    public final void c() {
        g2.a.a(new e(null));
    }

    public final void c(Context context) {
        if (!F()) {
            z3.b.a(z3.a, "Already init essential components, skip", this.a, (Throwable) null, 4, (Object) null);
            return;
        }
        z3.b.a(z3.a, "initEssentialComponents()", this.a, (Throwable) null, 4, (Object) null);
        kc.a aVar = kc.j;
        Long lA = ue.a(aVar);
        this.f108n = new pd();
        aVar.getClass();
        kc.k.a(bh.a(new StringBuilder(), this.a, ".initEssentialComponents(appContext).networkManager"), lA, true, this.a);
        Long lA2 = ue.a(aVar);
        rb rbVar = rb.a;
        this.o = new za(rbVar.b().c().n());
        kc.k.a(bh.a(new StringBuilder(), this.a, ".initEssentialComponents(appContext).networkModule"), lA2, true, this.a);
        Long lA3 = ue.a(aVar);
        Config configA = z.a.a(ConfigType.General.INSTANCE);
        this.p = new vh(configA instanceof GeneralConfig ? (GeneralConfig) configA : null);
        kc.k.a(bh.a(new StringBuilder(), this.a, ".initEssentialComponents(appContext).serverConfigManager"), lA3, true, this.a);
        Long lA4 = ue.a(aVar);
        this.f = new mf();
        kc.k.a(bh.a(new StringBuilder(), this.a, ".initEssentialComponents(appContext).sessionIdManager"), lA4, true, this.a);
        Long lA5 = ue.a(aVar);
        this.m = new xb(r(), null);
        kc.k.a(bh.a(new StringBuilder(), this.a, ".initEssentialComponents(appContext).pkiRepository"), lA5, true, this.a);
        Long lA6 = ue.a(aVar);
        this.q = g4.b(context);
        kc.k.a(bh.a(new StringBuilder(), this.a, ".initEssentialComponents(appContext).appId"), lA6, true, this.a);
        Long lA7 = ue.a(aVar);
        String strA = g4.a(context);
        x5 x5VarC = rbVar.b().c();
        x5VarC.getClass();
        this.r = new t1(new x1(strA, "", x5VarC.new j(), g4.c(), g4.b, "android"), w());
        kc kcVar = kc.k;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.a);
        sbLIZ.append(".initEssentialComponents(appContext).configRepo");
        kcVar.a(C753602y4.LIZIZ(sbLIZ), lA7, true, this.a);
        Long lC = kc.k.c();
        D();
        kc.k.a(bh.a(new StringBuilder(), this.a, ".initEssentialComponents(appContext).loadLocalConfig"), lC, true, this.a);
        Long lC2 = kc.k.c();
        kc.k.a(bh.a(new StringBuilder(), this.a, ".initEssentialComponents(appContext).printOrbuVersion"), lC2, true, this.a);
        this.b = true;
        kc.k.a(bh.a(new StringBuilder(), this.a, ".initEssentialComponents(appContext).initialisedEssentialComponents"), lC2, true, this.a);
    }

    public final void d() {
        if (this.k != null) {
            a(h(), ib.InActive);
        }
        if (this.l != null) {
            m().getClass();
            qg.a.a();
        }
        g2.a.b();
        d8.a.getClass();
        d8.b = null;
        z3.b.a(z3.a, "Cleaned all resources", this.a, (Throwable) null, 4, (Object) null);
    }

    public final void d(Context context) {
        this.k = context;
    }

    public final void e() {
        this.b = false;
        this.c = false;
        03LW r0 = this.i;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.i = null;
        d8.a.getClass();
        d8.b = null;
    }

    public final void f() {
        g2.a.a(new h(null));
    }

    public final ib g() {
        return this.e;
    }

    public final Context h() {
        Context context = this.k;
        if (context != null) {
            return context;
        }
        return null;
    }

    public final String i() {
        String str = this.q;
        if (str != null) {
            return str;
        }
        return null;
    }

    public final Long j() {
        Map<IntRange, Long> mapLJII;
        GeneralConfig generalConfig;
        Object objA = z4.a(z().getExtraInfo(), "perfScore");
        Integer num = w().a(ServerAPIType.CONFIGURATION).serviceDeferIntervalInSeconds;
        rb rbVar = rb.a;
        b5 b5VarO = rbVar.b().f().o();
        Config config = rbVar.b().f().l().get();
        if (!(config instanceof GeneralConfig) || (generalConfig = (GeneralConfig) config) == null || (mapLJII = generalConfig.getAdaptiveDelayConfig()) == null) {
            mapLJII = C754102y9.LJII();
        }
        Long lValueOf = Long.valueOf(ab.a(objA, num, b5VarO, mapLJII));
        if (lValueOf.longValue() > 0) {
            return lValueOf;
        }
        return null;
    }

    public final t1 k() {
        t1 t1Var = this.r;
        if (t1Var != null) {
            return t1Var;
        }
        return null;
    }

    public final t3 m() {
        t3 t3Var = this.l;
        if (t3Var != null) {
            return t3Var;
        }
        return null;
    }

    public final boolean n() {
        return this.c;
    }

    public final boolean o() {
        return this.b;
    }

    public final boolean p() {
        return this.d;
    }

    public final pd r() {
        pd pdVar = this.f108n;
        if (pdVar != null) {
            return pdVar;
        }
        return null;
    }

    public final za s() {
        za zaVar = this.o;
        if (zaVar != null) {
            return zaVar;
        }
        return null;
    }

    public final ob t() {
        return this.g;
    }

    public final wb u() {
        wb wbVar = this.m;
        if (wbVar != null) {
            return wbVar;
        }
        return null;
    }

    public final wc v() {
        wc wcVar = this.s;
        if (wcVar != null) {
            return wcVar;
        }
        return null;
    }

    public final ff w() {
        ff ffVar = this.p;
        if (ffVar != null) {
            return ffVar;
        }
        return null;
    }

    public final mf x() {
        mf mfVar = this.f;
        if (mfVar != null) {
            return mfVar;
        }
        return null;
    }

    public final TTPOrbuContext z() {
        TTPOrbuContext tTPOrbuContext = this.j;
        if (tTPOrbuContext != null) {
            return tTPOrbuContext;
        }
        return null;
    }
}
