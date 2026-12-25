package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.040F;
import X.05Kr;
import X.09uT;
import X.C0j0V;
import X.C0j4G;
import X.C0jUR;
import X.C81880jBk;
import X.C81950jBr;
import X.C81960jBs;
import X.C86380jSs;
import X.C86860jUo;
import X.EnumC81870jBj;
import X.EnumC81890jBl;
import X.InterfaceC87010jVd;
import android.content.Context;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS1S0610000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0610000_20_I1(C0j0V c0j0V, EnumC81890jBl enumC81890jBl, boolean z, Integer num, Boolean bool, C81960jBs c81960jBs, C81950jBr c81950jBr, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0j0V;
        this.l1 = enumC81890jBl;
        this.z6 = z;
        this.l2 = num;
        this.l3 = bool;
        this.l4 = c81960jBs;
        this.l5 = c81950jBr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0610000_20_I1(C0jUR c0jUR, C0jUR c0jUR2, C86380jSs c86380jSs, 05Kr r6, Function0<Unit> function0, Function1<? super Boolean, Unit> function1, boolean z, Context context) {
        super(1);
        this.$t = context;
        this.l0 = c0jUR;
        this.l1 = c0jUR2;
        this.l2 = c86380jSs;
        this.l3 = r6;
        this.l4 = function0;
        this.z6 = function1;
        this.l5 = z;
    }

    public static final Object invoke$0(AwS1S0610000_20_I1 awS1S0610000_20_I1, Object obj) {
        InterfaceC87010jVd interfaceC87010jVd = ((C0jUR) awS1S0610000_20_I1.l0).LJIJI;
        if (interfaceC87010jVd != null) {
            interfaceC87010jVd.LJII();
        }
        if (((C86380jSs) awS1S0610000_20_I1.l1) == null || !((05Kr) awS1S0610000_20_I1.l2).element) {
            ((Function0) awS1S0610000_20_I1.l3).invoke();
            Function1 function1 = (Function1) awS1S0610000_20_I1.l4;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(awS1S0610000_20_I1.z6));
            }
        } else {
            C86860jUo.LIZ.getClass();
            040A.LIZLLL(C86860jUo.LJ(), (CoroutineContext) null, (040F) null, new C0j4G((C86380jSs) awS1S0610000_20_I1.l1, (Context) awS1S0610000_20_I1.l5, (Function0) awS1S0610000_20_I1.l3, (Function1) awS1S0610000_20_I1.l4, awS1S0610000_20_I1.z6, null), 3);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS1S0610000_20_I1 awS1S0610000_20_I1, Object obj) throws 09uT {
        String str;
        String str2;
        String str3;
        HashMap map = (HashMap) obj;
        EnumC81870jBj enumC81870jBj = ((C0j0V) awS1S0610000_20_I1.l0).LIZJ;
        int i = enumC81870jBj == null ? -1 : C81880jBk.LIZ[enumC81870jBj.ordinal()];
        String str4 = "1";
        if (i == 1) {
            str = "/api/v1/shop/bill_info/preload";
            str2 = "1";
        } else if (i != 2) {
            str = "";
            str2 = "";
        } else {
            str = "/api/v1/shop/bill_info/get";
            str2 = "3";
        }
        map.put("path", str);
        map.put("is_valid", Integer.valueOf(((C0j0V) awS1S0610000_20_I1.l0).LIZ(false) ? 1 : 0));
        int i2 = C81880jBk.LIZIZ[((EnumC81890jBl) awS1S0610000_20_I1.l1).ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                throw new 09uT();
            }
            str4 = "2";
        }
        map.put("preload_state", str4);
        map.put("use_cache", Integer.valueOf(awS1S0610000_20_I1.z6 ? 1 : 0));
        map.put("data_source", str2);
        Integer num = (Integer) awS1S0610000_20_I1.l2;
        if (num != null) {
            map.put("sku_num", Integer.valueOf(num.intValue()));
        }
        Boolean bool = (Boolean) awS1S0610000_20_I1.l3;
        if (bool != null) {
            map.put("is_success", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        C81960jBs c81960jBs = (C81960jBs) awS1S0610000_20_I1.l4;
        if (c81960jBs != null) {
            if (!awS1S0610000_20_I1.z6) {
                map.put("page_name", c81960jBs.LIZ);
            }
            String str5 = c81960jBs.LIZIZ;
            if (str5 != null) {
                map.put("source", str5);
            }
        }
        C81950jBr c81950jBr = (C81950jBr) awS1S0610000_20_I1.l5;
        if (c81950jBr != null && (str3 = c81950jBr.LIZJ) != null) {
            map.put("source", str3);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
