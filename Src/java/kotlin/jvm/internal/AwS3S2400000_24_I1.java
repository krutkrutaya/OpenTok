package kotlin.jvm.internal;

import X.009L;
import X.011K;
import X.01X7;
import X.02AA;
import X.02zD;
import X.07ha;
import X.C146060ssI;
import X.C159010tVl;
import X.C159050tVp;
import X.C159060tVq;
import X.C160210ta1;
import X.C160220ta2;
import X.C160230ta3;
import X.C161090tbR;
import X.EnumC161110tbT;
import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import com.bytedance.pipo.ttpay.transfer.network.TransferAmountInfo;
import com.bytedance.pipo.ttpay.transfer.network.TransferConsultApiResponse;
import com.bytedance.pipo.ttpay.transfer.network.TransferSocialContext;
import com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS3S2400000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S2400000_24_I1(01X7 r3, String str, String str2, 01X7 r6, FollowCreatorsViewModel followCreatorsViewModel, 07ha r8, int i) {
        super(1);
        this.$t = i;
        this.l2 = r3;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = r6;
        this.l4 = followCreatorsViewModel;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S2400000_24_I1(TransferViewModel transferViewModel, String str, String str2, TransferAmountInfo transferAmountInfo, TransferConsultApiResponse transferConsultApiResponse, C160210ta1 c160210ta1, int i) {
        super(1);
        this.$t = i;
        this.l2 = transferViewModel;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = transferAmountInfo;
        this.l4 = transferConsultApiResponse;
        this.l5 = c160210ta1;
    }

    public static final Object invoke$0(AwS3S2400000_24_I1 awS3S2400000_24_I1, Object obj) {
        String str;
        TransferSocialContext transferSocialContext;
        TransferSocialContext transferSocialContext2;
        Boolean bool;
        C161090tbR c161090tbR = (C161090tbR) obj;
        C160230ta3 c160230ta3 = c161090tbR.LLJJJ;
        if (c160230ta3 != null) {
            TransferConsultApiResponse transferConsultApiResponse = (TransferConsultApiResponse) awS3S2400000_24_I1.l4;
            if (c161090tbR.LLJJIJIL == EnumC161110tbT.P2P_TRANSFER) {
                boolean zBooleanValue = (transferConsultApiResponse == null || (transferSocialContext2 = transferConsultApiResponse.socialContext) == null || (bool = transferSocialContext2.isFriend) == null) ? c160230ta3.LJI : bool.booleanValue();
                if (transferConsultApiResponse == null || (transferSocialContext = transferConsultApiResponse.socialContext) == null || (str = transferSocialContext.payeeRealNameDisplayText) == null) {
                    str = c160230ta3.LJII;
                }
                c160230ta3 = new C160230ta3(c160230ta3.LIZ, c160230ta3.LIZIZ, c160230ta3.LIZJ, c160230ta3.LIZLLL, c160230ta3.LJ, c160230ta3.LJFF, zBooleanValue, str);
            }
        } else {
            c160230ta3 = null;
        }
        TransferViewModel transferViewModel = (TransferViewModel) awS3S2400000_24_I1.l2;
        String str2 = awS3S2400000_24_I1.s0;
        String str3 = awS3S2400000_24_I1.s1;
        transferViewModel.getClass();
        C160220ta2 c160220ta2Ka3 = TransferViewModel.Ka3(str2, str3);
        TransferAmountInfo transferAmountInfo = (TransferAmountInfo) awS3S2400000_24_I1.l3;
        String str4 = transferAmountInfo.minLimitedAmount;
        String str5 = transferAmountInfo.maxLimitedAmount;
        TransferConsultApiResponse transferConsultApiResponse2 = (TransferConsultApiResponse) awS3S2400000_24_I1.l4;
        return C161090tbR.LIZ(c161090tbR, false, false, false, null, c160230ta3, null, c160220ta2Ka3, awS3S2400000_24_I1.s1, str4, str5, transferConsultApiResponse2 != null ? transferConsultApiResponse2.initiateUnifiedPdCode : null, (C160210ta1) awS3S2400000_24_I1.l5, null, 0L, false, false, false, true, null, null, null, null, null, 0L, null, 0L, null, 0L, false, null, null, null, -51386325, 7);
    }

    public static final Object invoke$1(AwS3S2400000_24_I1 awS3S2400000_24_I1, Object obj) {
        011K r11 = (011K) obj;
        r11.LJ((Object) null, (Object) null, new 02AA(true, -954059156, new C146060ssI((01X7) awS3S2400000_24_I1.l2, awS3S2400000_24_I1.s0, awS3S2400000_24_I1.s1)));
        List<C159060tVq> list = ((C159050tVp) ((009L) awS3S2400000_24_I1.l3).getValue()).LIZ;
        AFwS202S0000000_24_I1 aFwS202S0000000_24_I1 = AFwS202S0000000_24_I1.get$arr$(91);
        FollowCreatorsViewModel followCreatorsViewModel = (FollowCreatorsViewModel) awS3S2400000_24_I1.l4;
        07ha r6 = (07ha) awS3S2400000_24_I1.l5;
        r11.LIZLLL(list.size(), new AwS363S0200000_22_I1(aFwS202S0000000_24_I1, list, 52), new AwS363S0200000_22_I1(AFwS202S0000000_24_I1.get$arr$(92), list, 53), new 02AA(true, -632812321, new C159010tVl(list, followCreatorsViewModel, r6)));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
