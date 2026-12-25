package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;

/* renamed from: X.16sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1997816sA extends AbstractC2010516uD {
    public SpacePost LIZ;

    public C1997816sA(SpacePost spacePost) {
        this.LIZ = spacePost;
    }

    @Override // X.AbstractC2010516uD
    public final SpacePost LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC2010516uD
    public final long LIZIZ() {
        return this.LIZ.postId;
    }

    @Override // X.AbstractC2010516uD
    public final EnumC1976016oe LIZJ() {
        return EnumC1976016oe.POLL;
    }
}
