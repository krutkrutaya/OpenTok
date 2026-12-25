package X;

import com.ss.ugc.live.sdk.message.data.PayloadItem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aWT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294241aWT {
    public static final /* synthetic */ int LIZ = 0;

    public static final long LIZ(PayloadItem payloadItem) {
        List<C294251aWU> headers;
        Object next;
        String str;
        Long lLJIILIIL;
        if (payloadItem == null || (headers = payloadItem.getHeaders()) == null) {
            return 0L;
        }
        Iterator<T> it = headers.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C294251aWU) next).LIZ, "enter_uniq_id")) {
                break;
            }
        }
        C294251aWU c294251aWU = (C294251aWU) next;
        if (c294251aWU == null || (str = c294251aWU.LIZIZ) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }

    public static final String LIZIZ(PayloadItem payloadItem) {
        List<C294251aWU> headers;
        Object next;
        if (payloadItem == null || (headers = payloadItem.getHeaders()) == null) {
            return null;
        }
        Iterator<T> it = headers.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C294251aWU) next).LIZ, "im_cursor")) {
                break;
            }
        }
        C294251aWU c294251aWU = (C294251aWU) next;
        if (c294251aWU != null) {
            return c294251aWU.LIZIZ;
        }
        return null;
    }

    public static final long LIZJ(PayloadItem payloadItem) {
        List<C294251aWU> headers;
        Object next;
        String str;
        Long lLJIILIIL;
        if (payloadItem == null || (headers = payloadItem.getHeaders()) == null) {
            return 0L;
        }
        Iterator<T> it = headers.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C294251aWU) next).LIZ, "room_id")) {
                break;
            }
        }
        C294251aWU c294251aWU = (C294251aWU) next;
        if (c294251aWU == null || (str = c294251aWU.LIZIZ) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }
}
