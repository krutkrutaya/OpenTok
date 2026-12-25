package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.10gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2530310gW extends 03Js implements Function2<Integer, View, Unit> {
    public C2530310gW(Object obj) {
        super(2, obj, TakoMediaTextListAssem.class, "openMedia", "openMedia(ILandroid/view/View;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        List<TakoMediaTextItem> listLIZ;
        TakoMixPicItem takoMixPicItem;
        int iIntValue = ((Number) obj).intValue();
        View view = (View) obj2;
        TakoMediaTextListAssem takoMediaTextListAssem = (TakoMediaTextListAssem) ((02zp) this).receiver;
        InterfaceC2530210gV interfaceC2530210gV = takoMediaTextListAssem.LLJJJJLIIL;
        if (interfaceC2530210gV == null || (listLIZ = interfaceC2530210gV.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        TakoMediaTextItem takoMediaTextItem = (TakoMediaTextItem) 03SI.LJJLIIIJ(iIntValue, listLIZ);
        if (takoMediaTextItem != null) {
            int i = takoMediaTextItem.mediaType;
            if (i == 1) {
                takoMediaTextListAssem.ot(iIntValue);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(takoMediaTextListAssem), (CoroutineContext) null, (040F) null, new 0a3p(takoMediaTextListAssem, listLIZ, iIntValue, view, (03z4) null), 3);
            } else if (i == 2 && !C14610GdQ.LIZ(PushService.PermissionCallbackProxy.a, view)) {
                takoMediaTextListAssem.ot(iIntValue);
                TakoMediaTextItem takoMediaTextItem2 = (TakoMediaTextItem) 03SI.LJJLIIIJ(iIntValue, listLIZ);
                if (takoMediaTextItem2 != null && (takoMixPicItem = takoMediaTextItem2.picItem) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (TakoMediaTextItem takoMediaTextItem3 : listLIZ) {
                        TakoMixPicItem takoMixPicItem2 = takoMediaTextItem3.picItem;
                        if (takoMixPicItem2 != null && takoMediaTextItem3.mediaType == 2) {
                            arrayList.add(takoMixPicItem2);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (it.next() != takoMixPicItem) {
                            i2++;
                        } else if (i2 >= 0) {
                            C2570210mx.LIZ(04tK.LJI(takoMediaTextListAssem), arrayList, i2, (ITakoContextAbility) takoMediaTextListAssem.LLJJLIIIJLLLLLLLZ.getValue(), (TakoCardAbility) takoMediaTextListAssem.LLJJL.getValue(), "full_screen", null);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
