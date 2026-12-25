package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119080JjW extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0Fm2 LL;
    public final /* synthetic */ ChatListEngine LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119080JjW(0Fm2 r2, ChatListEngine chatListEngine, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = chatListEngine;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        ((Map) this.LL.LJIJJLI.getValue()).clear();
        ((Map) this.LL.LJIL.getValue()).clear();
        this.LL.LJJIFFI = null;
        String str = this.LLJJIJI.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishFireAccessoryUpdateJob page=");
        sbLIZ.append(this.LL.LIZ.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(this.LLJJIJIIJIL);
        0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
        0Fm2 r0 = this.LL;
        0KA3 r3 = r0.LJ;
        if (r3 != null) {
            r3.LIZIZ("fire_accessory_update", 02y8.LJ(new Pair("output_size", Integer.valueOf(r0.LJIIJ().size()))));
        }
        return Unit.LIZ;
    }
}
