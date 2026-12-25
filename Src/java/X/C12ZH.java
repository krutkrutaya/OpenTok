package X;

import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.notice.repo.list.bean.CategoryInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ChannelInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.KeyValueHolder;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SubscribeCategoryLabels;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SubscribeInfoResponse;
import com.ss.android.ugc.aweme.notification.SubscribePanelFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12ZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12ZH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubscribePanelFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SubscribeInfoResponse LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ FragmentManager LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12ZH(SubscribePanelFragment subscribePanelFragment, String str, SubscribeInfoResponse subscribeInfoResponse, Map<String, String> map, 02LM r6, 03KK r7, int i, FragmentManager fragmentManager) {
        super(0);
        this.LL = subscribePanelFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = subscribeInfoResponse;
        this.LLJJIJIL = map;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = i;
        this.LLJJJJJIL = fragmentManager;
    }

    public final Object invoke() {
        int i;
        char c;
        Object next;
        List<KeyValueHolder> list;
        List<KeyValueHolder> list2;
        ChannelInfo channelInfo;
        List<KeyValueHolder> list3;
        List<C12ZI> list4 = this.LL.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list4.iterator();
        while (true) {
            i = 1;
            c = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((C12ZI) next2).LIZ >= 0) {
                arrayList.add(next2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C12ZI c12zi = (C12ZI) it3.next();
            arrayList2.add(new SubscribeCategoryLabels(c12zi.LIZ, c12zi.LIZJ ? 1 : 0));
        }
        Boolean boolLY = this.LL.LY();
        String str = this.LLJJIJI;
        SubscribeInfoResponse subscribeInfoResponse = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        int i2 = 2;
        if (boolLY == null) {
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                SubscribeCategoryLabels subscribeCategoryLabels = (SubscribeCategoryLabels) it4.next();
                if (subscribeCategoryLabels.isSubscribe == i) {
                    Pair[] pairArr = new Pair[i2];
                    pairArr[c] = new Pair("enter_from", str);
                    pairArr[i] = new Pair("type", "subscribed");
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                    if (subscribeInfoResponse != null) {
                        ChannelInfo channelInfo2 = subscribeInfoResponse.getChannelInfo();
                        if (channelInfo2 != null && (list2 = channelInfo2.eventTrackingExtra) != null) {
                            for (KeyValueHolder keyValueHolder : list2) {
                                mapLJIILJJIL.put(keyValueHolder.key, keyValueHolder.value);
                            }
                        }
                        List<CategoryInfo> categories = subscribeInfoResponse.getCategories();
                        if (categories != null) {
                            Iterator<T> it5 = categories.iterator();
                            while (true) {
                                if (!it5.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it5.next();
                                if (((CategoryInfo) next).label == subscribeCategoryLabels.label) {
                                    break;
                                }
                            }
                            CategoryInfo categoryInfo = (CategoryInfo) next;
                            if (categoryInfo != null && (list = categoryInfo.eventTrackingExtra) != null) {
                                for (KeyValueHolder keyValueHolder2 : list) {
                                    mapLJIILJJIL.put(keyValueHolder2.key, keyValueHolder2.value);
                                }
                            }
                        }
                    }
                    if (map != null) {
                        mapLJIILJJIL.putAll(map);
                    }
                    047M.LJIIZILJ("message_manage_click", mapLJIILJJIL);
                    i = 1;
                    c = 0;
                    i2 = 2;
                }
            }
        } else if (boolLY.booleanValue()) {
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str), new Pair("type", "subscribed")});
            if (subscribeInfoResponse != null && (channelInfo = subscribeInfoResponse.getChannelInfo()) != null && (list3 = channelInfo.eventTrackingExtra) != null) {
                for (KeyValueHolder keyValueHolder3 : list3) {
                    mapLJIILJJIL2.put(keyValueHolder3.key, keyValueHolder3.value);
                }
            }
            if (map != null) {
                mapLJIILJJIL2.putAll(map);
            }
            047M.LJIIZILJ("message_manage_click", mapLJIILJJIL2);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJJ);
        03MN r1 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C12Z4(this.LLJJJIL, this.LLJJJJ, this.LLJJJ, this.LLJJJJJIL, this.LL, arrayList2, null), i2);
        return Unit.LIZ;
    }
}
