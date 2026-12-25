package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.vibefeed.ability.IVibeDiggAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23790MuJ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ VideoDiggAssem LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23790MuJ(VideoDiggAssem videoDiggAssem, Aweme aweme) {
        super(1);
        this.LL = videoDiggAssem;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        IVibeDiggAbility iVibeDiggAbility = (IVibeDiggAbility) this.LL.LLJLL.getValue();
        if (iVibeDiggAbility != null) {
            String aid = this.LLJJIJI.getAid();
            if (aid == null) {
                aid = "";
            }
            iVibeDiggAbility.as2(aid, zBooleanValue);
        }
        return Unit.LIZ;
    }
}
