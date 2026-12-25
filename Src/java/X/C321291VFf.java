package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1VFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C321291VFf extends 08Xt implements Function2<0Oym<IMContact>, 03z4<? super Boolean>, Object>, 03z7 {
    public C321291VFf(Object obj) {
        super(2, obj, C321311VFh.class, "intercept", "intercept(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/data/core/loader/CombinedLoader$InterceptPayload;)Z", 4);
    }

    public final Object invoke(Object obj, Object obj2) {
        0Oym r7 = (0Oym) obj;
        C321311VFh c321311VFh = (C321311VFh) ((08Xt) this).receiver;
        c321311VFh.getClass();
        boolean z = false;
        List listSubList = (r7.LIZJ != ((0OxG) c321311VFh).LLJJJ || r7.LIZIZ.size() <= 15) ? r7.LIZIZ : r7.LIZIZ.subList(0, 15);
        r7.LIZ.put(r7.LIZJ, listSubList);
        if (r7.LIZJ == ((0OxG) c321311VFh).LLJJJ && (!listSubList.isEmpty())) {
            ((IMContact) ListProtector.get(listSubList, 0)).setType(2);
            ((0OxG) c321311VFh).LLJJJJJIL = 0OxG.LJIIIZ(listSubList);
            z = true;
        } else {
            0Psk r1 = r7.LIZJ;
            if (r1 == c321311VFh.LLJLLIL && r1.LJIIJ == 1 && (!listSubList.isEmpty())) {
                ((IMContact) ListProtector.get(listSubList, 0)).setType(3);
            }
        }
        return Boolean.valueOf(z);
    }
}
