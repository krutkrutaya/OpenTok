package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.assem.DiscordPrivilegeAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.0hrs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176230hrs extends 02zD implements Function2<UIAssem, 084X<? extends 16hg>, Unit> {
    public final /* synthetic */ DiscordPrivilegeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176230hrs(DiscordPrivilegeAssem discordPrivilegeAssem) {
        super(2);
        this.LL = discordPrivilegeAssem;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0hrw] */
    public final Object invoke(Object obj, Object obj2) {
        16hO r3;
        C176210hrq c176210hrq;
        084X r6 = (084X) obj2;
        if (r6 != null && (r3 = (16hg) r6.LIZ) != null) {
            DiscordPrivilegeAssem discordPrivilegeAssem = this.LL;
            if ((r3 instanceof 16hO) && (c176210hrq = discordPrivilegeAssem.LL) != 0) {
                final GetSubPrivilegeDetailResponse.Data data = r3.LIZ;
                c176210hrq.g6(new 16gn(data) { // from class: X.0hrw
                    public final String LLJJJIL = "item_privilege_sub_discord";
                    public final int LLJJJJ = 60;
                    public final String LLJJJJJIL = "discord";

                    public final String LIZJ() {
                        return this.LLJJJJJIL;
                    }

                    public final int LIZLLL() {
                        return this.LLJJJJ;
                    }

                    public final String LJIIZILJ() {
                        return this.LLJJJIL;
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
