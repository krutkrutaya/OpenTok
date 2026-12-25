package X;

import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C204480vAi extends 03Js implements Function1<C32220Eoa, Boolean> {
    public C204480vAi(Object obj) {
        super(1, obj, PinnedMessagesListContent.class, "canOpenThreadSummary", "canOpenThreadSummary(Lcom/bytedance/im/core/message/core/model/Message;)Z", 0);
    }

    public final Object invoke(Object obj) {
        C204470vAh c204470vAh;
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        PinnedMessagesListContent pinnedMessagesListContent = (PinnedMessagesListContent) ((02zp) this).receiver;
        boolean z = false;
        if (((Boolean) pinnedMessagesListContent.LLJJIJIIJIL.invoke()).booleanValue() && pinnedMessagesListContent.LJ() && (c204470vAh = pinnedMessagesListContent.LLJZ) != null) {
            0MAk r3 = (0MAk) c204470vAh.LIZIZ.getValue();
            List list = r3.LIZ.LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C32220Eoa c32220Eoa2 = (C32220Eoa) it.next();
                    if (Intrinsics.LJI(c32220Eoa2.getUuid(), c32220Eoa.getUuid()) && c32220Eoa2.isPinned() && !r3.LIZJ.contains(c32220Eoa2.getUuid()) && Intrinsics.LJI(c32220Eoa2.getConversationId(), c204470vAh.LIZ.getConversationId())) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
