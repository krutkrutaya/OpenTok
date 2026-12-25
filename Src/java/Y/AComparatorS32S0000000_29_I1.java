package Y;

import X.04q1;
import X.C13405130c;
import X.C1452213cx;
import X.C1770414nB;
import X.InterfaceC1772514nW;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushOffReason;
import java.util.Comparator;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AComparatorS32S0000000_29_I1 implements Comparator {
    public final int $t;

    public AComparatorS32S0000000_29_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS32S0000000_29_I1 aComparatorS32S0000000_29_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C13405130c) obj).LIZJ), Long.valueOf(((C13405130c) obj2).LIZJ));
    }

    public static final int compare$1(AComparatorS32S0000000_29_I1 aComparatorS32S0000000_29_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(((OneTapLoginShareInfo) obj2).isSelected), Boolean.valueOf(((OneTapLoginShareInfo) obj).isSelected));
    }

    public static final int compare$2(AComparatorS32S0000000_29_I1 aComparatorS32S0000000_29_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(((OneTapLoginShareInfo) obj2).isSelected), Boolean.valueOf(((OneTapLoginShareInfo) obj).isSelected));
    }

    public static final int compare$3(AComparatorS32S0000000_29_I1 aComparatorS32S0000000_29_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(C1770414nB.LIZ((InterfaceC1772514nW) obj)), Integer.valueOf(C1770414nB.LIZ((InterfaceC1772514nW) obj2)));
    }

    public static final int compare$4(AComparatorS32S0000000_29_I1 aComparatorS32S0000000_29_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((PushOffReason) obj).category), Integer.valueOf(((PushOffReason) obj2).category));
    }

    public static final int compare$5(AComparatorS32S0000000_29_I1 aComparatorS32S0000000_29_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((SignatureExtraInfo) obj).getStartIndex(), ((SignatureExtraInfo) obj2).getStartIndex());
    }

    public static final int compare$6(AComparatorS32S0000000_29_I1 aComparatorS32S0000000_29_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((IMUser) obj2).getFollowTime()), Long.valueOf(((IMUser) obj).getFollowTime()));
    }

    public static final int compare$7(AComparatorS32S0000000_29_I1 aComparatorS32S0000000_29_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((C1452213cx) obj).LIZLLL, ((C1452213cx) obj2).LIZLLL);
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case 4:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return compare$7(this, t, t2);
            default:
                return 0;
        }
    }
}
