package X;

import android.os.Handler;
import android.os.Message;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39340HcD implements Handler.Callback {
    public final InterfaceC39370HcG LL;
    public final Map<Long, C41390HfW> LLJJIJI = new ConcurrentHashMap();
    public final InterfaceC39210Hc0 LLJJIJIIJIL;

    public C39340HcD(InterfaceC39210Hc0 interfaceC39210Hc0, C39380HcH c39380HcH) {
        this.LLJJIJIIJIL = interfaceC39210Hc0;
        this.LL = c39380HcH;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        return false;
    }
}
