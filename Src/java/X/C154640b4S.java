package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.0b4S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154640b4S extends 02zD implements 038Z<String, Integer, String, String, Unit> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154640b4S(Integer num, Long l, String str, boolean z) {
        super(4);
        this.LL = l;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        Integer num = (Integer) obj2;
        String str2 = (String) obj3;
        String str3 = (String) obj4;
        ITemplateMobService iTemplateMobService = (ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class);
        if (iTemplateMobService != null) {
            Long l = this.LL;
            long jLongValue = l != null ? l.longValue() : 0L;
            Integer num2 = this.LLJJIJI;
            iTemplateMobService.LIZ(str, num, str2, str3, "download_music", jLongValue, this.LLJJIJIIJIL, num2 != null ? num2.intValue() : 0, false, this.LLJJIJIL, (Integer) null, (Integer) null, (String) null, (String) null, false, new LinkedHashMap(), 02y9.LJII());
        }
        return Unit.LIZ;
    }
}
