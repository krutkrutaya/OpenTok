package X;

import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import java.text.SimpleDateFormat;
import java.util.Date;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16cD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1898916cD extends 02zD implements Function1<C1900716cV, Unit> {
    public final /* synthetic */ C1912316eN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1898916cD(C1912316eN c1912316eN) {
        super(1);
        this.LL = c1912316eN;
    }

    public final Object invoke(Object obj) {
        C1900716cV c1900716cV = (C1900716cV) obj;
        SubInfo subInfo = c1900716cV.LIZ;
        if (subInfo != null) {
            long jLongValue = subInfo.subStartTime.longValue();
            SimpleDateFormat simpleDateFormat = 0H3R.LIZ;
            String str = simpleDateFormat.format(new Date(jLongValue));
            str.toString();
            String str2 = simpleDateFormat.format(new Date(subInfo.subEndTime.longValue()));
            str2.toString();
            int i = subInfo.renewalPeriod;
            this.LL.LL.setText(i == 1 ? 050n.LJIJJ(2131847601, new Object[]{Integer.valueOf(i), str, str2}) : 050n.LJIIL(2131756113, i, new Object[]{Integer.valueOf(i), str, str2}));
            if (c1900716cV.LIZIZ && c1900716cV.LJIIJ) {
                030i r0 = this.LL.LL;
                if (r0 != null) {
                    0H7a.LLI(r0);
                }
            } else {
                030i r02 = this.LL.LL;
                if (r02 != null) {
                    0H7a.LJIILL(r02);
                }
            }
        }
        return Unit.LIZ;
    }
}
