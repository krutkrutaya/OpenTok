package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206031JqN implements InterfaceC205981JqI {
    public final /* synthetic */ C206021JqM LIZ;

    public C206031JqN(C206021JqM c206021JqM) {
        this.LIZ = c206021JqM;
    }

    @Override // X.InterfaceC205981JqI
    public final long LIZ() {
        0NPY r0 = this.LIZ.LLJJJIL;
        if (r0 != null) {
            return r0.LIZ;
        }
        return 0L;
    }

    @Override // X.InterfaceC205981JqI
    public final C205171Joz LIZIZ() {
        C205171Joz next;
        Iterator<C205171Joz> it = LJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C205171Joz c205171Joz = next;
            C205171Joz c205171JozLIZJ = LIZJ();
            if (c205171JozLIZJ == null || c205171Joz.LIZIZ != c205171JozLIZJ.LIZIZ) {
                break;
            }
        }
        return next;
    }

    @Override // X.InterfaceC205981JqI
    public final C205171Joz LIZJ() {
        C206021JqM c206021JqM = this.LIZ;
        ConcurrentHashMap<String, C205171Joz> concurrentHashMap = c206021JqM.LLLFZ;
        String str = c206021JqM.LLJLLIL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return concurrentHashMap.get(str);
    }

    @Override // X.InterfaceC205981JqI
    public final long LIZLLL() {
        return this.LIZ.LLJLLL == 0PL8.CROSS_ROOM_ARCH.getType() ? this.LIZ.LLJZ : this.LIZ.LLJLL;
    }

    @Override // X.InterfaceC205981JqI
    public final List<C205171Joz> LJ() {
        return Collections.list(this.LIZ.LLLFZ.elements());
    }

    @Override // X.InterfaceC205981JqI
    public final long LJFF() {
        Long l;
        0NPY r0 = this.LIZ.LLJJJIL;
        if (r0 == null || (l = r0.LIZIZ) == null) {
            return 0L;
        }
        return l.longValue();
    }

    @Override // X.InterfaceC205981JqI
    public final C205171Joz LJI(String str) {
        return this.LIZ.LLLFZ.get(str);
    }

    @Override // X.InterfaceC205981JqI
    public final DataChannel getDataChannel() {
        LiveWidget liveWidget;
        0NPY r0 = this.LIZ.LLJJJIL;
        if (r0 == null || (liveWidget = r0.LJI) == null) {
            return null;
        }
        return liveWidget.dataChannel;
    }
}
