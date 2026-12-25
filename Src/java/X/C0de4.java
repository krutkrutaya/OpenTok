package X;

import com.tiktok.strategycenterengine.coreinterface.ITTMPackageDownloadDelegate;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMSceneModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0dE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dE4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ List<C0dE7> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dE4(Set<String> set, List<C0dE7> list) {
        super(0);
        this.LL = set;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        Set<String> set = this.LL;
        06oE r3 = new 06oE();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = set.iterator();
        while (it2.hasNext()) {
            TTMSceneModel tTMSceneModelLIZIZ = 071Q.LIZIZ((String) it2.next(), r3);
            if (tTMSceneModelLIZIZ != null) {
                arrayList.add(tTMSceneModelLIZIZ);
            }
        }
        List listLIZLLL = 071Q.LIZLLL(arrayList);
        07MK r2 = 07MK.LIZ;
        List listLJLJLLL = 03SI.LJLJLLL(listLIZLLL, this.LLJJIJI);
        r2.getClass();
        076c.LIZ.getClass();
        if (076c.LIZJ.LIZ) {
            ITTMPackageDownloadDelegate.Companion.getClass();
            if (C0dE5.LIZIZ != null) {
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (hashSet.add(((C0dE7) next).LIZ)) {
                        arrayList2.add(next);
                    }
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    C0dE7 c0dE7 = (C0dE7) it4.next();
                    07MK r1 = 07MK.LIZ;
                    AFwS181S0000000_7_I1 aFwS181S0000000_7_I1 = AFwS181S0000000_7_I1.get$arr$(156);
                    r1.getClass();
                    07MK.LIZ(c0dE7, false, aFwS181S0000000_7_I1);
                }
            }
        }
        return Unit.LIZ;
    }
}
