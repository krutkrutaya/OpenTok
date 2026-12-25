package com.ss.android.ugc.aweme.live.notify;

import X.0305;
import X.03SI;
import X.04jJ;
import X.09uT;
import X.1ChL;
import X.C1F94;
import X.C212581Efe;
import X.C222911F9p;
import X.C224181FEm;
import X.C754002y8;
import X.InterfaceC191870Spd;
import X.InterfaceC224171FEl;
import com.bytedance.android.live.notify.ILiveNotifyService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.live.notify.LiveNotifyWidgetObserverService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveNotifyWidgetObserverService implements ILiveNotifyWidgetObserverService {
    public static final void LIZ(Map map, Function1 function1) {
        Collection collectionValues = map.values();
        boolean z = false;
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((Boolean) it.next()).booleanValue()) {
                    z = true;
                    break;
                }
            }
        }
        function1.invoke(Boolean.valueOf(z));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.live.notify.ILiveNotifyWidgetObserverService
    public final InterfaceC224171FEl observeNotifyWidgets(final DataChannel dataChannel, List<? extends LiveNotifyWidget> list, Function1<? super Boolean, Unit> function1) throws 09uT {
        C1F94 c1f94;
        if (list.isEmpty()) {
            ((1ChL) function1).invoke(Boolean.FALSE);
            InterfaceC224171FEl.LIZ.getClass();
            return C224181FEm.LIZIZ;
        }
        final ILiveNotifyService iLiveNotifyService = (ILiveNotifyService) 04jJ.LIZJ(ILiveNotifyService.class);
        if (iLiveNotifyService == null) {
            ((1ChL) function1).invoke(Boolean.FALSE);
            InterfaceC224171FEl.LIZ.getClass();
            return C224181FEm.LIZIZ;
        }
        List listLJJJJLI = 03SI.LJJJJLI(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
        Iterator it = listLJJJJLI.iterator();
        while (it.hasNext()) {
            int i = C212581Efe.LIZ[((LiveNotifyWidget) it.next()).ordinal()];
            if (i == 1) {
                c1f94 = new C1F94(3);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                c1f94 = new C1F94(1);
            }
            arrayList.add(c1f94);
        }
        if (arrayList.isEmpty()) {
            ((1ChL) function1).invoke(Boolean.FALSE);
            InterfaceC224171FEl.LIZ.getClass();
            return C224181FEm.LIZIZ;
        }
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C1F94 c1f942 = (C1F94) next;
            linkedHashMap.put(next, Boolean.valueOf(iLiveNotifyService.xM2(c1f942.LIZ, dataChannel, c1f942.LIZIZ)));
        }
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        int iLIZLLL2 = C754002y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        final LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            final C1F94 c1f943 = (C1F94) next2;
            final 1ChL r0 = (1ChL) function1;
            linkedHashMap3.put(next2, new InterfaceC191870Spd() { // from class: X.1F9p
                @Override // X.InterfaceC191870Spd
                public final void LIZ() {
                    linkedHashMap2.put(c1f943, Boolean.FALSE);
                    LiveNotifyWidgetObserverService.LIZ(linkedHashMap2, r0);
                }

                @Override // X.InterfaceC191870Spd
                public final void LIZIZ() {
                    linkedHashMap2.put(c1f943, Boolean.TRUE);
                    LiveNotifyWidgetObserverService.LIZ(linkedHashMap2, r0);
                }
            });
        }
        for (Map.Entry entry : linkedHashMap3.entrySet()) {
            C1F94 c1f944 = (C1F94) entry.getKey();
            iLiveNotifyService.Ep1(dataChannel, c1f944.LIZ, c1f944.LIZIZ, (C222911F9p) entry.getValue());
        }
        LIZ(linkedHashMap2, function1);
        return new InterfaceC224171FEl() { // from class: X.1F9q
            public boolean LIZIZ;

            @Override // X.InterfaceC224171FEl
            public final void dispose() {
                if (this.LIZIZ) {
                    return;
                }
                this.LIZIZ = true;
                Map<C1F94, C222911F9p> map = linkedHashMap3;
                ILiveNotifyService iLiveNotifyService2 = iLiveNotifyService;
                DataChannel dataChannel2 = dataChannel;
                for (Map.Entry<C1F94, C222911F9p> entry2 : map.entrySet()) {
                    C1F94 key = entry2.getKey();
                    iLiveNotifyService2.Hs0(dataChannel2, key.LIZ, key.LIZIZ, entry2.getValue());
                }
            }
        };
    }
}
