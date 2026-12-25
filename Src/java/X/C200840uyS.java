package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS426S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200840uyS extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ LoadMoreAbility LLJJJIL;
    public final /* synthetic */ ChatroomEventAbility LLJJJJ;
    public final /* synthetic */ SessionInfo LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200840uyS(int i, 03KK r3, C32220Eoa c32220Eoa, 03KJ<Boolean> r5, String str, LoadMoreAbility loadMoreAbility, ChatroomEventAbility chatroomEventAbility, SessionInfo sessionInfo) {
        super(0);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
        this.LLJJJIL = loadMoreAbility;
        this.LLJJJJ = chatroomEventAbility;
        this.LLJJJJJIL = sessionInfo;
    }

    public final Object invoke() {
        boolean z = false;
        if (this.LL == this.LLJJIJI.element) {
            03KJ<Boolean> r1 = this.LLJJIJIL;
            if (AwS426S0200000_25_I1.LIZIZ$1(this.LLJJJ) && Intrinsics.LJI(r1.element, Boolean.FALSE)) {
                C32220Eoa c32220EoaLIZJ$2 = AwS426S0200000_25_I1.LIZJ$2(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
                if (Intrinsics.LJI(c32220EoaLIZJ$2 != null ? c32220EoaLIZJ$2.getUuid() : null, this.LLJJIJIIJIL.getUuid())) {
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
