package X;

import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339791bhw extends 02zD implements Function1<0CIU<List<? extends SetConversationSettingInfoResponseBody>>, Unit> {
    public final /* synthetic */ C339751bhs LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C339791bhw(C339751bhs c339751bhs, List<String> list, boolean z, Map<String, String> map) {
        super(1);
        this.LL = c339751bhs;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = map;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ.LJJIFFI(this.LLJJIJI, Boolean.valueOf(this.LLJJIJIIJIL), this.LLJJIJIL, (0CIU) obj);
        return Unit.LIZ;
    }
}
