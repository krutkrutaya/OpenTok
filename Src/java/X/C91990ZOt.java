package X;

import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.pipo.probe.ProbeService;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.probe.ProbeService$setup$4", f = "ProbeService.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0ZOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91990ZOt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C91990ZOt(03z4<? super C91990ZOt> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C91990ZOt(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C91990ZOt((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ProbeService@86fa.setup$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Keva keva = C91970ZOr.LIZ;
            this.LL = 1;
            try {
                String string = C91970ZOr.LIZ.getString("probe_sdk_cache_key", "");
                Type type = new TypeToken<ArrayList<1Gq9>>() { // from class: X.0ZOu
                }.getType();
                04Ua.LIZ.getClass();
                obj = 04Ua.LIZJ(string, type);
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                if (030D.exceptionOrNull-impl(r0) == null) {
                    throw new 0bLq();
                }
                obj = null;
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ProbeService@86fa.setup$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ArrayList arrayList = (ArrayList) obj;
        if (arrayList != null) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                1Gq9 r9 = (1Gq9) it2.next();
                String str = ProbeService.LIZJ;
                1GqB r11 = new 1GqB() { // from class: X.0ZOs
                    public final void onError() {
                    }

                    public final void onSuccess() {
                        Keva keva2 = C91970ZOr.LIZ;
                        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C91960ZOq(null), 2);
                    }
                };
                String str2 = r9.LIZIZ;
                if (str2 == null) {
                    str2 = "";
                }
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1Gq4(str, r9, str2, r11, (03z4) null), 2);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProbeService@86fa.setup$4");
        return unit;
    }
}
