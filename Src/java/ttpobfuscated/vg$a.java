package ttpobfuscated;

import X.02zD;
import X.033M;
import X.03z4;
import X.03z8;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.ITTPOrbuGeckoRequestPayload;
import ttp.orbu.sdk.ITTPOrbuRequest;
import ttp.orbu.sdk.TTPOrbuResponse;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.service.TTPOrbuGeckoInterceptor$shouldInterceptRequest$2", f = "TTPOrbuGeckoInterceptor.kt", l = {95}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class vg$a extends 03z8 implements Function2<033M, 03z4<? super TTPOrbuResponse>, Object> {
    public Object a;
    public Object b;
    public int c;
    public final /* synthetic */ ITTPOrbuRequest<ITTPOrbuGeckoRequestPayload> d;

    public final class a extends 02zD implements Function0<Unit> {
        public static final a a = new a();

        public a() {
            super(0);
        }

        public final void a() {
        }

        public Object invoke() {
            return Unit.LIZ;
        }
    }

    public final class b extends 02zD implements Function0<Unit> {
        public final /* synthetic */ hd a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(hd hdVar) {
            super(0);
            this.a = hdVar;
        }

        public final void a() {
            this.a.a("Fail to Activate OrbuSdk");
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Unit.LIZ;
        }
    }

    public final class c extends 02zD implements Function0<Unit> {
        public final /* synthetic */ hd a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(hd hdVar) {
            super(0);
            this.a = hdVar;
        }

        public final void a() {
            this.a.a("Fail to Activate OrbuSdk on time");
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Unit.LIZ;
        }
    }

    public final class d extends 02zD implements Function0<Unit> {
        public static final d a = new d();

        public d() {
            super(0);
        }

        public final void a() {
        }

        public Object invoke() {
            return Unit.LIZ;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vg$a(ITTPOrbuRequest<? extends ITTPOrbuGeckoRequestPayload> iTTPOrbuRequest, 03z4<? super vg$a> r3) {
        super(2, r3);
        this.d = iTTPOrbuRequest;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r3, 03z4<? super TTPOrbuResponse> r4) {
        return new vg$a(this.d, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new vg$a(this.d, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.vg$a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
