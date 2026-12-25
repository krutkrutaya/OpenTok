package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.15dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1684515dh {
    public final LifecycleOwner LIZ;
    public final C1684815dk LIZIZ;
    public final DataChannel LIZJ;
    public final Function0<Long> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public C1684715dj LJI;

    public C1684515dh(LifecycleOwner lifecycleOwner, C1684815dk c1684815dk, DataChannel dataChannel, AwS520S0100000_30_I1 awS520S0100000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I12, AwS520S0100000_30_I1 awS520S0100000_30_I13) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = c1684815dk;
        this.LIZJ = dataChannel;
        this.LIZLLL = awS520S0100000_30_I1;
        this.LJ = awS520S0100000_30_I12;
        this.LJFF = awS520S0100000_30_I13;
        c1684815dk.setSwitchTargetClick(new AwS520S0100000_30_I1(this, 887));
        c1684815dk.setUserProfileClick(new AwS551S0100000_30_I1(this, 547));
        if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, GroupLiveMemberList.class, new AwS551S0100000_30_I1(this, 546));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C15NN r8) {
        /*
            r7 = this;
            r5 = 0
            r4 = 0
            if (r8 == 0) goto L43
            long r1 = r8.LIZ
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L43
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r7.LIZJ
            if (r3 == 0) goto Le3
            java.lang.Class<com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList> r0 = com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList.class
            java.lang.Object r0 = r3.fY(r0)
            X.0Yro r0 = (X.C80480Yro) r0
            if (r0 == 0) goto Le3
            com.bytedance.android.livesdk.model.message.MemberInfo r1 = r0.LIZ(r1)
            if (r1 != 0) goto L24
        L1f:
            java.lang.String r0 = "gift_group_live_member_not_found"
            X.03yQ.LIZJ(r0)
        L24:
            java.lang.String r3 = r8.LIZIZ
            if (r3 != 0) goto L2c
            if (r1 == 0) goto Le0
            java.lang.String r3 = r1.nickname
        L2c:
            com.bytedance.android.live.base.model.ImageModel r2 = r8.LIZJ
            if (r2 != 0) goto Ld4
            if (r1 == 0) goto Ld1
            com.bytedance.android.live.base.model.ImageModel r2 = r1.avatar
            if (r2 != 0) goto Ld4
        L36:
            if (r3 == 0) goto L3e
            int r0 = r3.length()
            if (r0 != 0) goto Ld4
        L3e:
            java.lang.String r0 = "gift_group_live_invalid_member"
            X.03yQ.LIZJ(r0)
        L43:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.LIZJ
            if (r1 == 0) goto L4f
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r4 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r4 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r4
        L4f:
            java.lang.Long r3 = X.0T1R.LIZ(r4)
            if (r3 == 0) goto Lab
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.LIZJ
            if (r1 == 0) goto Lab
            java.lang.Class<com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList> r0 = com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList.class
            java.lang.Object r2 = r1.fY(r0)
            X.0Yro r2 = (X.C80480Yro) r2
            if (r2 == 0) goto Lab
            long r0 = r3.longValue()
            com.bytedance.android.livesdk.model.message.MemberInfo r0 = r2.LIZ(r0)
            if (r0 == 0) goto Lab
            X.15dj r4 = new X.15dj
            long r2 = r3.longValue()
            java.lang.String r1 = r0.nickname
            com.bytedance.android.live.base.model.ImageModel r0 = r0.avatar
            r4.<init>(r2, r1, r0)
        L7a:
            r7.LJI = r4
            X.15dk r0 = r7.LIZIZ
            r0.setReceiver(r4)
            long r0 = r4.LIZ
            java.lang.Long r4 = java.lang.Long.valueOf(r0)
            if (r4 == 0) goto Laa
            long r1 = r4.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 == 0) goto Laa
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.LIZJ
            if (r1 == 0) goto Laa
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto Laa
            long r2 = r0.getId()
            long r0 = r4.longValue()
            X.0T1R.LIZLLL(r2, r0)
        Laa:
            return
        Lab:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.LIZJ
            if (r1 == 0) goto Laa
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto Laa
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto Laa
            X.15dj r4 = new X.15dj
            long r2 = r0.getId()
            java.lang.String r1 = X.0Sko.LIZ(r0)
            com.bytedance.android.live.base.model.ImageModel r0 = r0.getAvatarThumb()
            r4.<init>(r2, r1, r0)
            goto L7a
        Ld1:
            r2 = r4
            goto L36
        Ld4:
            X.15dj r4 = new X.15dj
            long r0 = r8.LIZ
            if (r3 != 0) goto Ldc
            java.lang.String r3 = ""
        Ldc:
            r4.<init>(r0, r3, r2)
            goto L7a
        Le0:
            r3 = r4
            goto L2c
        Le3:
            r1 = r4
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1684515dh.LIZ(X.15NN):void");
    }
}
