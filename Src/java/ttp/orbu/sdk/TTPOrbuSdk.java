package ttp.orbu.sdk;

import X.02zD;
import X.02zF;
import X.02zH;
import X.03z4;
import X.07Xq;
import X.C754002y8;
import X.C754102y9;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ttp.orbu.sdk.Version;
import ttp.orbu.sdk.init.TTPOrbuContext;
import ttp.orbu.sdk.init.TTPOrbusActiveCallback;
import ttpobfuscated.ah;
import ttpobfuscated.dh;
import ttpobfuscated.e4;
import ttpobfuscated.eh;
import ttpobfuscated.fh;
import ttpobfuscated.gh;
import ttpobfuscated.hh;
import ttpobfuscated.qi;
import ttpobfuscated.sg;
import ttpobfuscated.vg;
import ttpobfuscated.xg;
import ttpobfuscated.yg;
import ttpobfuscated.z3;
import ttpobfuscated.zg;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTPOrbuSdk {
    public static final TTPOrbuSdk INSTANCE = new TTPOrbuSdk();
    public static final 02zH a = 02zF.LIZJ(c.a);
    public static final 02zH b = 02zF.LIZJ(d.a);

    public enum OrbuState {
        PRE_ACTIVE,
        ENABLE,
        DISABLE;

        public static OrbuState valueOf(String str) {
            return (OrbuState) 07Xq.LIZ(OrbuState.class, str);
        }
    }

    public static final class c extends 02zD implements Function0<Map<Channel, ? extends List<? extends ITTPOrbuInterceptor<?>>>> {
        public static final c a = new c();

        public c() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map<Channel, List<ITTPOrbuInterceptor<?>>> invoke() {
            Channel channel = Channel.NETWORK;
            e4.t.getClass();
            return C754102y9.LJIIJJI(new Pair(channel, Collections.singletonList(new ah(e4.v))), new Pair(Channel.SDK, Collections.singletonList(new dh(e4.v))), new Pair(Channel.WEB, Collections.singletonList(new gh(e4.v))), new Pair(Channel.WEB_ROUTER, Collections.singletonList(new hh(e4.v))), new Pair(Channel.APP_TO_APP, Collections.singletonList(new sg(e4.v))), new Pair(Channel.SETTINGS, Collections.singletonList(new eh(e4.v))), new Pair(Channel.GECKO, Collections.singletonList(new vg(e4.v))), new Pair(Channel.SYSTEM_API, Collections.singletonList(new fh(e4.v))), new Pair(Channel.LIVE_VIDEO, Collections.singletonList(new zg(e4.v))), new Pair(Channel.LIVE_AUDIO, Collections.singletonList(new xg(e4.v))), new Pair(Channel.LIVE_SEI, Collections.singletonList(new yg(e4.v))));
        }
    }

    public static final class d extends 02zD implements Function0<Map<String, ? extends String>> {
        public static final d a = new d();

        public d() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map<String, String> invoke() {
            Version.b bVar = Version.b.a;
            return C754002y8.LJ(new Pair(bVar.getName(), bVar.getValue().invoke()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object a(TTPOrbuSdk tTPOrbuSdk, OrbuState orbuState, TTPOrbuContext tTPOrbuContext, Function1 function1, 03z4 r5, int i, Object obj) {
        if ((i & 4) != 0) {
            function1 = b.a;
        }
        return tTPOrbuSdk.a(orbuState, tTPOrbuContext, function1, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttp.orbu.sdk.TTPOrbuSdk.OrbuState r6, ttp.orbu.sdk.init.TTPOrbuContext r7, kotlin.jvm.functions.Function1<? super ttp.orbu.sdk.init.TTPOrbuActiveResult, kotlin.Unit> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof ttp.orbu.sdk.TTPOrbuSdk.a
            if (r0 == 0) goto L40
            r4 = r9
            ttp.orbu.sdk.TTPOrbuSdk$a r4 = (ttp.orbu.sdk.TTPOrbuSdk.a) r4
            int r2 = r4.d
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.d = r2
        L12:
            java.lang.Object r3 = r4.b
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.d
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L46
            java.lang.Object r8 = r4.a
            kotlin.jvm.functions.Function1 r8 = (kotlin.jvm.functions.Function1) r8
            X.042g.LIZIZ(r3)
        L26:
            r8.invoke(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            ttpobfuscated.rb r0 = ttpobfuscated.rb.a
            ttpobfuscated.e1 r0 = r0.b()
            r4.a = r8
            r4.d = r1
            java.lang.Object r3 = r0.a(r7, r6, r4)
            if (r3 != r2) goto L26
            return r2
        L40:
            ttp.orbu.sdk.TTPOrbuSdk$a r4 = new ttp.orbu.sdk.TTPOrbuSdk$a
            r4.<init>(r5, r9)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttp.orbu.sdk.TTPOrbuSdk.a(ttp.orbu.sdk.TTPOrbuSdk$OrbuState, ttp.orbu.sdk.init.TTPOrbuContext, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final Map<Channel, List<ITTPOrbuInterceptor<?>>> a() {
        return (Map) a.getValue();
    }

    public final void activateOrbu(OrbuState orbuState, TTPOrbuContext tTPOrbuContext, TTPOrbusActiveCallback tTPOrbusActiveCallback, Function0<String> function0, Function0<String> function02) {
        tTPOrbuContext.setGeneralConfigProvider$ttp_productionRelease(function0);
        tTPOrbuContext.setOrbuCodeConfigProvider$ttp_productionRelease(function02);
        qi.c.getClass();
        qi.d.a(tTPOrbuContext.getExtraInfo());
        z3.a aVar = z3.a;
        StringBuilder sb = new StringBuilder("ActivateOrbu is called for DepGraph instance ");
        e4.t.getClass();
        sb.append(e4.v);
        sb.append(", with state ");
        sb.append(orbuState);
        sb.append(", with context ");
        sb.append(tTPOrbuContext);
        z3.b.a(aVar, sb.toString(), (String) null, (Throwable) null, 6, (Object) null);
        e4.v.a(tTPOrbuContext, orbuState, tTPOrbusActiveCallback);
    }

    public final Map<String, String> b() {
        return (Map) b.getValue();
    }

    public final Map<Channel, List<ITTPOrbuInterceptor<?>>> interceptorsMap() {
        return (Map) a.getValue();
    }
}
