package X;

import com.ss.android.ugc.aweme.model.PurchaseOption;
import java.io.Serializable;

/* renamed from: X.0ksR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ksR implements Serializable {
    public static final int $stable = 8;
    public final String enterFrom;
    public final int firstUnpurchasedSeqId;
    public final String groupId;
    public final C76780ksv iapETParams;
    public final Integer index;
    public final Boolean isAutoDisplay;
    public final PurchaseOption purchaseOption;
    public final EnumC77340kuz sourceWay;

    public C0ksR(int i, PurchaseOption purchaseOption, Integer num, Boolean bool, String str, EnumC77340kuz enumC77340kuz, String str2, C76780ksv c76780ksv) {
        this.firstUnpurchasedSeqId = i;
        this.purchaseOption = purchaseOption;
        this.index = num;
        this.isAutoDisplay = bool;
        this.groupId = str;
        this.sourceWay = enumC77340kuz;
        this.enterFrom = str2;
        this.iapETParams = c76780ksv;
    }

    public final Boolean isAutoDisplay() {
        return this.isAutoDisplay;
    }
}
