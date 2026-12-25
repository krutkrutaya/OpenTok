package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.List;

/* renamed from: X.17Sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2121617Sy {
    public C2121617Sy(0SvP r11, C0MEH<? extends 0BEM> c0meh) {
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list;
        boolean z = r11.LIZJ() instanceof C2121217Su;
        c0meh.LLIIL();
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = c0meh.LLIIIILZ();
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ != null ? publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo : null;
        new C17TE(r11, r11.LJIIJJI.getDataSource().LIZLLL(), c0meh.getMessageId(), true, c0meh);
        new C17TH(r11, (creatorSuccessInfo == null || (list = creatorSuccessInfo.tags) == null) ? 03FD.INSTANCE : list);
        if (creatorSuccessInfo != null && creatorSuccessInfo.topic != null) {
            new C17TJ(r11);
        }
        new C17TK(r11);
    }
}
