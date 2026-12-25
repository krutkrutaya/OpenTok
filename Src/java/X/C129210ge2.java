package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS103S1100000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.preview.BulletinLinkLivenessProber$reportAfterProbe$1", f = "BulletinLinkLivenessProber.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.0ge2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129210ge2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Function1 LL;
    public int LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129210ge2(String str, Function1 function1, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C129210ge2(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1<Boolean, Unit> function1;
        02xm.LIZ("BulletinLinkLivenessProber@3fe8.reportAfterProbe$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            function1 = this.LLJJIJIIJIL;
            03SV r0 = C129150gdw.LIZ;
            String str = this.LLJJIJIL;
            this.LL = function1;
            this.LLJJIJI = 1;
            Boolean bool = (Boolean) ((LinkedHashMap) C129150gdw.LIZIZ).get(str);
            if (bool != null) {
                obj = Boolean.valueOf(bool.booleanValue());
            } else if (C129150gdw.LIZJ.contains(str)) {
                046g r2 = new 046g(1, 040y.LIZLLL(this));
                r2.LJJ();
                LinkedHashMap linkedHashMap = (LinkedHashMap) C129150gdw.LIZLLL;
                Object arrayList = linkedHashMap.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(str, arrayList);
                }
                ((List) arrayList).add(r2);
                r2.LJIJ(new AwS103S1100000_19_I1(str, r2, 12));
                obj = r2.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
            } else {
                obj = false;
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinLinkLivenessProber@3fe8.reportAfterProbe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            function1 = this.LL;
            042g.LIZIZ(obj);
        }
        function1.invoke(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinLinkLivenessProber@3fe8.reportAfterProbe$1");
        return unit;
    }
}
