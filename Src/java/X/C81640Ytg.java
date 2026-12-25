package X;

import com.ss.android.ugc.aweme.im.saas.host.impl.feature.sticker.group.GroupChatStickerServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.sticker.group.GroupChatStickerServiceImpl", f = "GroupChatStickerServiceImpl.kt", l = {148}, m = "checkEnableGroupChatSticker")
/* renamed from: X.0Ytg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81640Ytg extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GroupChatStickerServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81640Ytg(GroupChatStickerServiceImpl groupChatStickerServiceImpl, 03z4<? super C81640Ytg> r2) {
        super(r2);
        this.LLJJIJI = groupChatStickerServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatStickerServiceImpl@fb95.checkEnableGroupChatSticker$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJI.LJI(false, false, this);
        02xm.LIZIZ("GroupChatStickerServiceImpl@fb95.checkEnableGroupChatSticker$1");
        return objLJI;
    }
}
