package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.Action;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m20 implements C0m21 {
    public final IEcomGeneralSearchService LIZ;
    public List<05PE<WeakReference<Aweme>, String, Long>> LIZIZ = new ArrayList();

    public C0m20(IEcomGeneralSearchService iEcomGeneralSearchService) {
        this.LIZ = iEcomGeneralSearchService;
    }

    public static final boolean LIZIZ(C0m20 c0m20, Aweme aweme, String str, String str2, List list) {
        if (c0m20.LIZIZ != list) {
            return false;
        }
        User author = aweme.getAuthor();
        return Intrinsics.LJI(author != null ? author.roomIdStr : null, str) && Intrinsics.LJI(aweme.getEcomAnchorViewObject(), str2);
    }

    @Override // X.C0m21
    public final void LIZ(Aweme aweme, Action action, String str, LifecycleOwner lifecycleOwner, String str2, String str3, 1Ax4 r28) {
        String str4;
        String ecomAnchorViewObject;
        String str5;
        Number number;
        List<05PE<WeakReference<Aweme>, String, Long>> list = this.LIZIZ;
        User author = aweme.getAuthor();
        if (author == null || (str4 = author.roomIdStr) == null || (ecomAnchorViewObject = aweme.getEcomAnchorViewObject()) == null) {
            return;
        }
        Map map = action.params;
        Object obj = map != null ? map.get("identifier") : null;
        if (!(obj instanceof String) || (str5 = (String) obj) == null || str5.length() <= 0) {
            return;
        }
        Map map2 = action.params;
        Object obj2 = map2 != null ? map2.get("endTimeMs") : null;
        if (!(obj2 instanceof Number) || (number = (Number) obj2) == null) {
            return;
        }
        Long lValueOf = Long.valueOf(number.longValue());
        if (lValueOf.longValue() > 0) {
            long jLongValue = lValueOf.longValue();
            C03S5.LJJIIJ(this.LIZIZ, true, AFwS189S0000000_16_I1.get$arr$(59));
            List<05PE<WeakReference<Aweme>, String, Long>> list2 = this.LIZIZ;
            if (!(list2 instanceof Collection) || !((ArrayList) list2).isEmpty()) {
                Iterator it = ((ArrayList) list2).iterator();
                while (it.hasNext()) {
                    05PE r1 = (05PE) it.next();
                    if (((Reference) r1.getFirst()).get() == aweme && Intrinsics.LJI(r1.getSecond(), str5) && ((Number) r1.getThird()).longValue() == jLongValue) {
                        return;
                    }
                }
            }
            ((ArrayList) this.LIZIZ).add(new 05PE(new WeakReference(aweme), str5, Long.valueOf(jLongValue)));
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), null, null, new C104640m1z(this, aweme, str, str2, str3, r28, ecomAnchorViewObject, list, str4, null), 3);
        }
    }

    @Override // X.C0m21
    public final void invalidate() {
        this.LIZIZ = new ArrayList();
    }
}
