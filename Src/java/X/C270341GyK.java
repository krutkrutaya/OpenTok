package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEvent;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C270341GyK extends 03Js implements Function1<BulletinListResponse, Unit> {
    public C270341GyK(Object obj) {
        super(1, obj, C270331GyJ.class, "updateInteractionAfterPoll", "updateInteractionAfterPoll(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;)V", 0);
    }

    public final Object invoke(Object obj) {
        List<BulletinItem> list;
        IBulletinBoardDataService iBulletinBoardDataService;
        AtomicInteger atomicInteger;
        BulletinListResponse bulletinListResponse = (BulletinListResponse) obj;
        C270331GyJ c270331GyJ = (C270331GyJ) ((02zp) this).receiver;
        c270331GyJ.getClass();
        C102740ChS.LJII("BulletinItemListPeriodicRequestHandler is receive.");
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(c270331GyJ.LJIIJJI);
            linkedHashMap.put("status_code", String.valueOf(bulletinListResponse != null ? Integer.valueOf(bulletinListResponse.statusCode) : null));
            if (bulletinListResponse == null || (list = bulletinListResponse.bulletinItems) == null) {
                new AwS524S0100000_34_I1(linkedHashMap, (Map<String, String>) 1414);
            } else {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (BulletinItem bulletinItem : list) {
                    Integer numValueOf = Integer.valueOf(EnumC210611EXp.CHANNEL_LIST_EVENT_TYPE_UPDATE_INTERACTION.getType());
                    String itemId = bulletinItem.getItemId();
                    arrayList.add(new BulletinFetchEvent(numValueOf, itemId != null ? Long.valueOf(CastLongProtector.parseLong(itemId)) : null, 0L, bulletinItem, new LinkedHashMap()));
                }
                c270331GyJ.LJI.yh1(arrayList, linkedHashMap, c270331GyJ.LJIIJ);
                String str = c270331GyJ.LJFF;
                if ((str == null || (atomicInteger = C270461GyW.LIZ.get(str)) == null || atomicInteger.get() <= 0) && (iBulletinBoardDataService = (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, null)) != null) {
                    iBulletinBoardDataService.LJIILL(bulletinListResponse, c270331GyJ.LJFF, false);
                }
            }
        } catch (Exception unused) {
            C102740ChS.LJIIIIZZ("Bulletin ItemId translate to Long error");
        }
        return Unit.LIZ;
    }
}
