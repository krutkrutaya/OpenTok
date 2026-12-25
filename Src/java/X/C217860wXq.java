package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS80S1000000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusDataSource$refreshUid$1", f = "ActivityStatusDataSource.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.0wXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217860wXq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HeQ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217860wXq(0HeQ r2, String str, 03z4<? super C217860wXq> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C217860wXq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusDataSource@11bf.refreshUid$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.LIZIZ.LIZIZ().containsKey(this.LLJJIJIIJIL)) {
                0HeQ r5 = this.LLJJIJI;
                0Hdx.LIZIZ(r5, r5.LIZ, 0HfN.LIZ(r5.LIZJ).LJIILL, new AwS80S1000000_26_I1(this.LLJJIJIIJIL, 4));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ActivityStatusDataSource@11bf.refreshUid$1");
                return unit;
            }
            0Hef r1 = this.LLJJIJI.LIZLLL;
            List listSingletonList = Collections.singletonList(this.LLJJIJIIJIL);
            this.LL = 1;
            obj = r1.LIZ(listSingletonList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ActivityStatusDataSource@11bf.refreshUid$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean bool = (Boolean) ((Map) obj).get(this.LLJJIJIIJIL);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        0HeQ r3 = this.LLJJIJI;
        0Hdx.LIZIZ(r3, r3.LIZ, 0HfN.LIZ(r3.LIZJ).LJIILL, new C217870wXr(zBooleanValue));
        if (zBooleanValue) {
            this.LLJJIJI.LJIIIIZZ("", Collections.singletonList(0Mwi.LIZ(this.LLJJIJIIJIL)), (List) null);
        } else {
            0HT1 r10 = this.LLJJIJI.LJ();
            040A.LIZLLL(r10.LIZ, (CoroutineContext) null, (040F) null, new 0Mw6(0HfN.LIZ(this.LLJJIJI.LIZJ).LJIILIIL, r10, Collections.singletonList(this.LLJJIJIIJIL), (03z4) null), 3);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusDataSource@11bf.refreshUid$1");
        return unit2;
    }
}
