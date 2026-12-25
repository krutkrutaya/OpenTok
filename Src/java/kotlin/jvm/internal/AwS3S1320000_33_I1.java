package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.AbstractC141231CjO;
import X.C140451Ci8;
import android.widget.FrameLayout;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.tiktok.raven.component.builtin.myna.MynaRavenUIAssem;
import com.tiktok.raven.component.builtin.myna.RavenMynaModule;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import webcast.data.oec_msg.PopCardInfo;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS3S1320000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1320000_33_I1(AbstractC141231CjO abstractC141231CjO, PopCardInfo popCardInfo, C140451Ci8 c140451Ci8, int i) {
        super(0);
        this.$t = i;
        this.l1 = abstractC141231CjO;
        this.l2 = popCardInfo;
        this.s0 = "message_request";
        this.z4 = false;
        this.z5 = false;
        this.l3 = c140451Ci8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1320000_33_I1(RavenMynaModule ravenMynaModule, boolean z, FrameLayout frameLayout, String str, MynaRavenUIAssem mynaRavenUIAssem, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l1 = ravenMynaModule;
        this.z4 = z;
        this.l2 = frameLayout;
        this.s0 = str;
        this.l3 = mynaRavenUIAssem;
        this.z5 = z2;
    }

    public static final Object invoke$0(AwS3S1320000_33_I1 awS3S1320000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(((RavenMynaModule) awS3S1320000_33_I1.l1).instanceId);
        sbLIZ.append("] genMynaView: path=");
        sbLIZ.append(awS3S1320000_33_I1.z4 ? "DATA_ONLY" : "REBUILD");
        sbLIZ.append(" curH=");
        sbLIZ.append(((FrameLayout) awS3S1320000_33_I1.l2).getMeasuredHeight());
        sbLIZ.append(" minH=");
        sbLIZ.append(((FrameLayout) awS3S1320000_33_I1.l2).getMinimumHeight());
        sbLIZ.append(" presetH=");
        sbLIZ.append(((RavenMynaModule) awS3S1320000_33_I1.l1).getHeight());
        sbLIZ.append("dp templateKey=");
        sbLIZ.append(awS3S1320000_33_I1.s0);
        sbLIZ.append(" lastKey=");
        sbLIZ.append(((MynaRavenUIAssem) awS3S1320000_33_I1.l3).LLJJJIL);
        sbLIZ.append(" sameInst=");
        sbLIZ.append(awS3S1320000_33_I1.z5);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS3S1320000_33_I1 awS3S1320000_33_I1) {
        Pair[] pairArr = new Pair[8];
        Room room = ((AbstractC141231CjO) awS3S1320000_33_I1.l1).LIZ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((PopCardInfo) awS3S1320000_33_I1.l2).popProductId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS3S1320000_33_I1.l2).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((PopCardInfo) awS3S1320000_33_I1.l2).popCardType));
        pairArr[4] = new Pair("source", awS3S1320000_33_I1.s0);
        pairArr[5] = new Pair("isFirst", Boolean.valueOf(awS3S1320000_33_I1.z4));
        pairArr[6] = new Pair("isFromAsyncLoad", Boolean.valueOf(awS3S1320000_33_I1.z5));
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS3S1320000_33_I1.l3;
        pairArr[7] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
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
