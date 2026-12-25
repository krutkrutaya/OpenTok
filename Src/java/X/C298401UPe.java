package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1UPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298401UPe extends 02zD implements 038b<ComposerBeauty, String, Integer, String, String, Boolean, Boolean, Unit> {
    public final /* synthetic */ InterfaceC298421UPg LL;
    public final /* synthetic */ HashSet<String> LLJJIJI;
    public final /* synthetic */ HashSet<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298401UPe(InterfaceC298421UPg interfaceC298421UPg, HashSet<String> hashSet, HashSet<String> hashSet2) {
        super(7);
        this.LL = interfaceC298421UPg;
        this.LLJJIJI = hashSet;
        this.LLJJIJIIJIL = hashSet2;
    }

    public final Object G8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        boolean z;
        int iIntValue;
        ComposerBeauty composerBeauty = (ComposerBeauty) obj;
        ((Number) obj3).intValue();
        boolean zBooleanValue = ((Boolean) obj6).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
        String resourceId = composerBeauty.getEffect().getResourceId();
        List<ComposerBeauty> childList = composerBeauty.getChildList();
        int i = 0;
        if (childList == null || childList.isEmpty()) {
            InterfaceC298421UPg interfaceC298421UPg = this.LL;
            Integer num = zBooleanValue ? interfaceC298421UPg.LJJJJI().get(composerBeauty.getEffect().getResourceId()) : null;
            03FD<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
            if (items == null) {
                items = 03FD.INSTANCE;
            }
            int i2 = 0;
            loop0: while (true) {
                for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
                    float f = itemsBean.value;
                    int i3 = zBooleanValue2 ? C298501UPo.LIZIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, f, i, f, 838)).LJFF : 0;
                    if (!zBooleanValue) {
                        iIntValue = 0;
                    } else if (num == null) {
                        i = i;
                        iIntValue = C298501UPo.LIZIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, interfaceC298421UPg.LJJLJLI(composerBeauty, itemsBean.tag, f), i, f, 838)).LJFF;
                    } else {
                        iIntValue = num.intValue();
                    }
                    if (!zBooleanValue2) {
                        i3 = 0;
                    }
                    i2 = (i2 == 0 && iIntValue == 0) ? 0 : 1;
                    z = z || iIntValue != i3;
                }
            }
            i = i2;
        } else {
            z = false;
        }
        HashSet<String> hashSet = this.LLJJIJI;
        if (i != 0) {
            hashSet.add(resourceId);
        } else {
            hashSet.remove(resourceId);
        }
        HashSet<String> hashSet2 = this.LLJJIJIIJIL;
        if (z) {
            hashSet2.add(resourceId);
        } else {
            hashSet2.remove(resourceId);
        }
        return Unit.LIZ;
    }
}
