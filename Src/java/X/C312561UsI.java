package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312561UsI extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 01dS<DMGroupChatStickerModel> LL;
    public final /* synthetic */ C312481UsA LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312561UsI(01dS<DMGroupChatStickerModel> r2, C312481UsA c312481UsA, boolean z, Aweme aweme) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c312481UsA;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer groupMemberCount;
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            DMGroupChatStickerGroupInfo groupInfo = ((DMGroupChatStickerModel) ((00QU) this.LL).LIZ).getGroupInfo();
            boolean z = (groupInfo == null || (groupMemberCount = groupInfo.getGroupMemberCount()) == null || groupMemberCount.intValue() <= 0) ? false : true;
            if (((DMGroupChatStickerModel) ((00QU) this.LL).LIZ).getUiStyle() == EnumC312571UsJ.STICKER_WITH_BUTTON_WITH_WHITE.getValue() || ((DMGroupChatStickerModel) ((00QU) this.LL).LIZ).getUiStyle() == EnumC312571UsJ.STICKER_WITH_BUTTON_DARK.getValue()) {
                r5.LJJIJL(-57081263);
                if (z) {
                    r5.LJJIJL(-57047659);
                    this.LLJJIJI.LJ(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, r5, 0, 0);
                    r5.LIZJ();
                } else {
                    r5.LJJIJL(-56938632);
                    this.LLJJIJI.LIZLLL(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, r5, 0, 0);
                    r5.LIZJ();
                }
                r5.LIZJ();
            } else {
                r5.LJJIJL(-56814601);
                this.LLJJIJI.LJFF(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, z, r5, 0, 0);
                r5.LIZJ();
            }
        }
        return Unit.LIZ;
    }
}
