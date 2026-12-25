package X;

import com.ss.android.ugc.aweme.request_combine.request.SettingRequestExtraInfoImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0H51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H51<V> implements Callable {
    public final /* synthetic */ SettingRequestExtraInfoImpl LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public C0H51(SettingRequestExtraInfoImpl settingRequestExtraInfoImpl, Map<String, String> map) {
        this.LL = settingRequestExtraInfoImpl;
        this.LLJJIJI = map;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("SettingRequestExtraInfoImpl@619d.notifySettingRequestExtra$1$1");
        List list = this.LL.LIZ;
        Map<String, String> map = this.LLJJIJI;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((0BfJ) it.next()).LIZ(map);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SettingRequestExtraInfoImpl@619d.notifySettingRequestExtra$1$1");
        return unit;
    }
}
