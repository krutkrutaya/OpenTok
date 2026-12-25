package Y;

import X.02xm;
import X.038Y;
import X.03C7;
import X.AbstractBinderC88700jag;
import X.C079B;
import X.C0jSJ;
import X.C0jVH;
import X.C111750kSh;
import X.C86830jUl;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS81S0300000_20_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS81S0300000_20_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS81S0300000_20_I1 afS81S0300000_20_I1, Object obj) {
        02xm.LIZ("BindHelper@eb8d.scheduleBindCards$3");
        AbstractBinderC88700jag abstractBinderC88700jag = (AbstractBinderC88700jag) afS81S0300000_20_I1.l0;
        if (abstractBinderC88700jag == null || abstractBinderC88700jag.LIZ()) {
            AbstractBinderC88700jag abstractBinderC88700jag2 = (AbstractBinderC88700jag) afS81S0300000_20_I1.l0;
            if (abstractBinderC88700jag2 != null) {
                abstractBinderC88700jag2.LIZIZ();
            }
            C079B.LIZJ(obj);
            ((C86830jUl) afS81S0300000_20_I1.l1).LIZ(null);
            if (((AbstractBinderC88700jag) afS81S0300000_20_I1.l0) == null) {
                C86830jUl c86830jUl = (C86830jUl) afS81S0300000_20_I1.l1;
                C86830jUl.LJ(c86830jUl, c86830jUl.LIZ);
            }
            C0jSJ c0jSJ = C0jSJ.LIZ;
            C0jVH c0jVH = (C0jVH) afS81S0300000_20_I1.l2;
            c0jSJ.getClass();
            C0jSJ.LJIIIIZZ("request_list_payment", c0jVH, "exception", null);
        } else {
            ((AbstractBinderC88700jag) afS81S0300000_20_I1.l0).LIZIZ();
        }
        02xm.LIZIZ("BindHelper@eb8d.scheduleBindCards$3");
    }

    public static final void accept$1(AfS81S0300000_20_I1 afS81S0300000_20_I1, Object obj) {
        02xm.LIZ("SeaPdpRecommendMgr@82f2.addCartBundle$3");
        Response response = (Response) obj;
        Object obj2 = response != null ? response.data : null;
        if (((038Y) afS81S0300000_20_I1.l0) == null) {
            ((C111750kSh) afS81S0300000_20_I1.l1).LIZ.ad3(obj2);
        }
        Function1 function1 = (Function1) afS81S0300000_20_I1.l2;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("SeaPdpRecommendMgr@82f2.addCartBundle$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
