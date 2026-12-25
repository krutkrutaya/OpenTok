package X;

import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.im.ai.api.bot.chat.IBotChatProductPlugin;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0vIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206700vIw {
    public static final /* synthetic */ int LIZ = 0;

    public static IBotChatProductPlugin LIZ(String str) {
        03FD r0 = 05wP.LIZIZ(GScope.LL, IBotChatProductPlugin.class, false);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (((IBotChatProductPlugin) obj).cf(str)) {
                arrayList.add(obj);
            }
        }
        return LIZIZ(arrayList);
    }

    public static IBotChatProductPlugin LIZIZ(List list) {
        Object next;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            next = it.next();
            ((IBotChatProductPlugin) next).ZG2();
        } else {
            next = null;
        }
        IBotChatProductPlugin iBotChatProductPlugin = (IBotChatProductPlugin) next;
        return iBotChatProductPlugin == null ? (IBotChatProductPlugin) 03SI.LJJLIIIIJ(list) : iBotChatProductPlugin;
    }
}
