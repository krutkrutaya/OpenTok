package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.model.GuestShowdownConfigChannel;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114640rgo {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(List list, List list2) {
        if (list == null && list2 == null) {
            return true;
        }
        if (list == null || list2 == null || list.size() != list2.size()) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!Intrinsics.LJI(ListProtector.get(list, i), ListProtector.get(list2, i))) {
                return false;
            }
        }
        return true;
    }

    public static C0sAJ LIZIZ(DataChannel dataChannel) {
        C0sAJ c0sAJ;
        if (dataChannel == null || (c0sAJ = (C0sAJ) dataChannel.fY(GuestShowdownConfigChannel.class)) == null || Intrinsics.LJI(c0sAJ.LIZIZ, "unknown")) {
            return null;
        }
        return c0sAJ;
    }

    public static LinkListUser LIZJ(long j) {
        0SAb r2;
        0TfV r1;
        0TxP r22;
        0TfV r12;
        LinkPlayerInfo linkPlayerInfo;
        if (!LinkCoreModelKt.currentUserIsAnchor()) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            if (!(objLJIIIZ instanceof 0SAb) || (r2 = (0SAb) objLJIIIZ) == null || (r1 = r2.LIZ()) == null) {
                return null;
            }
            return (LinkListUser) r1.LJJII(j);
        }
        Object objLJIIIZ2 = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (!(objLJIIIZ2 instanceof 0TxP) || (r22 = (0TxP) objLJIIIZ2) == null || (r12 = r22.LIZ()) == null || (linkPlayerInfo = (LinkPlayerInfo) r12.LJJII(j)) == null) {
            return null;
        }
        return 0BDo.LIZIZ(linkPlayerInfo);
    }
}
