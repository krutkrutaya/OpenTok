package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;

/* renamed from: X.17T6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17T6 {
    public C17T6(0SvP r3, long j, long j2, PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo) {
        new C17TE(r3, r3.LJIIJJI.getDataSource().LIZLLL(), j);
        03FD r0 = creatorSuccessInfo.tags;
        new C17TH(r3, r0 == null ? 03FD.INSTANCE : r0);
        if (creatorSuccessInfo.topic != null) {
            new C17TJ(r3);
        }
        new C17TK(r3);
    }
}
