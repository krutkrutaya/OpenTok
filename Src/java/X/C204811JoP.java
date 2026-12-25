package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftV2Entity;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1JoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204811JoP extends C02zD implements Function2<0sdN, Context, View> {
    public final /* synthetic */ DesignatedGiftConfig LL;
    public final /* synthetic */ DesignatedGiftV2Entity LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204811JoP(DesignatedGiftConfig designatedGiftConfig, DesignatedGiftV2Entity designatedGiftV2Entity, boolean z) {
        super(2);
        this.LL = designatedGiftConfig;
        this.LLJJIJI = designatedGiftV2Entity;
        this.LLJJIJIIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function2
    public final View invoke(0sdN r24, Context context) {
        02yh arrayList;
        0sdN r7 = r24;
        C204791JoN c204791JoN = new C204791JoN(context);
        DesignatedGiftConfig designatedGiftConfig = this.LL;
        DesignatedGiftV2Entity designatedGiftV2Entity = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        0b2n r14 = 0b2n.DESIGNATED_GIFT;
        long j = designatedGiftConfig.giftId;
        designatedGiftV2Entity.getClass();
        String strLJJLIIIIJ = DesignatedGiftV2Entity.LJJLIIIIJ(designatedGiftConfig);
        if (z) {
            long j2 = designatedGiftConfig.giftId;
            GiftMode giftModeLIZ = j2 == 0 ? null : C204841JoS.LIZ(j2, designatedGiftConfig.giftName, designatedGiftConfig.giftImageUrls);
            List<C204831JoR> list = C204841JoS.LIZ;
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (C204831JoR c204831JoR : list) {
                String strLJJII = w.LJJII(c204831JoR.LIZJ, "p16-webcast", "p19-webcast", false);
                arrayList2.add(C204841JoS.LIZ(c204831JoR.LIZ, c204831JoR.LIZIZ, Intrinsics.LJI(strLJJII, c204831JoR.LIZJ) ? Collections.singletonList(c204831JoR.LIZJ) : AnonymousClass0304.LJIIJJI(c204831JoR.LIZJ, strLJJII)));
            }
            arrayList = new ArrayList(arrayList2);
            if (giftModeLIZ != null && giftModeLIZ.giftId != 0) {
                if (arrayList.isEmpty()) {
                    arrayList.add(giftModeLIZ);
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((GiftMode) it.next()).giftId == giftModeLIZ.giftId) {
                            break;
                        }
                    }
                    arrayList.add(giftModeLIZ);
                }
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        C204801JoO c204801JoO = new C204801JoO(r14, j, strLJJLIIIIJ, new AwS218S0300000_36_I1(designatedGiftV2Entity, c204791JoN, r7, 3), new AwS248S0300000_36_I1(designatedGiftV2Entity, c204791JoN, r7, 3), z, arrayList, new AwS526S0100000_36_I1(designatedGiftV2Entity, 54));
        c204791JoN.LLJJIJIL = c204801JoO;
        c204791JoN.LLJJJ = j;
        c204791JoN.LLJJJIL = strLJJLIIIIJ;
        0H7a.LJLJI(500L, c204791JoN.LL, new AwS557S0100000_36_I1(c204801JoO, 643));
        00fM.LJLLILLLL(z ? 8 : 0, c204791JoN.LL);
        c204791JoN.LIZ(c204801JoO);
        if (!z) {
            c204791JoN.LIZIZ(c204801JoO);
        }
        return c204791JoN;
    }
}
