package X;

import android.app.Activity;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S1200000_18_I1;
import kotlin.jvm.internal.AwS3S1410000_25_I1;

/* renamed from: X.0vhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215950vhj extends 02zD implements Function1<List<? extends SetConversationSettingInfoResponseBody>, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC44780FLc LLJJIJIL;
    public final /* synthetic */ C0w2C LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215950vhj(boolean z, Activity activity, String str, InterfaceC44780FLc interfaceC44780FLc, C0w2C c0w2C) {
        super(1);
        this.LL = z;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC44780FLc;
        this.LLJJJ = c0w2C;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        if (this.LL && this.LLJJIJI != null) {
            String strLIZLLL = 07So.LIZLLL(2131755286, list.size(), new Object[]{Integer.valueOf(list.size())});
            C215860vha c215860vha = C215860vha.LIZ;
            Activity activity = this.LLJJIJI;
            AwS3S1410000_25_I1 awS3S1410000_25_I1 = new AwS3S1410000_25_I1(activity, this.LLJJIJIIJIL, list, this.LLJJIJIL, this.LLJJJ, this.LL, 0);
            c215860vha.getClass();
            07e7.LJ(new AwS101S1200000_18_I1(activity, strLIZLLL, awS3S1410000_25_I1, 0));
        }
        return Unit.LIZ;
    }
}
