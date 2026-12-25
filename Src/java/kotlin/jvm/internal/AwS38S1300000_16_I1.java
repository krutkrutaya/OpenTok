package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.0305;
import X.03S5;
import X.1D9R;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.AuctionInfo;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.UserInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS38S1300000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S1300000_16_I1(1D9R r3, ECommerceMessage eCommerceMessage, Long l, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = eCommerceMessage;
        this.l3 = l;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S1300000_16_I1(IMessage iMessage, AuctionInfo auctionInfo, OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = iMessage;
        this.l2 = auctionInfo;
        this.l3 = oecLiveShoppingMessageV2;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS38S1300000_16_I1 awS38S1300000_16_I1) {
        return ((1D9R) awS38S1300000_16_I1.l1).LJJJJZI((ECommerceMessage) awS38S1300000_16_I1.l2, (Long) awS38S1300000_16_I1.l3, awS38S1300000_16_I1.s0);
    }

    public static final Object invoke$1(AwS38S1300000_16_I1 awS38S1300000_16_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("messageId", Long.valueOf(((IMessage) awS38S1300000_16_I1.l1).getMessageId()));
        AuctionInfo auctionInfo = (AuctionInfo) awS38S1300000_16_I1.l2;
        String strValueOf = auctionInfo.auctionIdStr;
        if (strValueOf.length() == 0) {
            strValueOf = String.valueOf(auctionInfo.auctionId);
        }
        pairArr[1] = new Pair("auctionId", strValueOf);
        pairArr[2] = new Pair("auctionStatus", Integer.valueOf(((AuctionInfo) awS38S1300000_16_I1.l2).auctionStatus));
        UserInfo userInfo = ((AuctionInfo) awS38S1300000_16_I1.l2).auctionWinner;
        pairArr[3] = new Pair("isWinner", userInfo != null ? Boolean.valueOf(userInfo.isWinner) : null);
        pairArr[4] = new Pair("versionTimeStr", ((AuctionInfo) awS38S1300000_16_I1.l2).versionTimeStr);
        Collection<EcomLiveElementActions> collectionValues = ((OecLiveShoppingMessageV2) awS38S1300000_16_I1.l3).actions.values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            List<AtomAction> list = ((EcomLiveElementActions) it2.next()).atomActions;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList2.add(Integer.valueOf(((AtomAction) it3.next()).type));
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        pairArr[5] = new Pair("actionTypes", arrayList);
        pairArr[6] = new Pair("source", awS38S1300000_16_I1.s0);
        pairArr[7] = new Pair("attempted", Boolean.TRUE);
        return 02y9.LJIIJJI(pairArr);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
