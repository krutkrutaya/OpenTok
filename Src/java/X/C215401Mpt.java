package X;

import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215401Mpt {
    public static boolean LIZ(InterfaceC215411Mpu interfaceC215411Mpu, 07QX r5) {
        if (!(r5 instanceof InterfaceC215411Mpu)) {
            return false;
        }
        InterfaceC215411Mpu interfaceC215411Mpu2 = (InterfaceC215411Mpu) r5;
        if (!Intrinsics.LJI(interfaceC215411Mpu.getAweme().getAid(), interfaceC215411Mpu2.getAweme().getAid()) || interfaceC215411Mpu.LLLZL() != interfaceC215411Mpu2.LLLZL()) {
            return false;
        }
        User author = interfaceC215411Mpu.getAweme().getAuthor();
        Integer numValueOf = author != null ? Integer.valueOf(author.getFollowStatus()) : null;
        User author2 = interfaceC215411Mpu2.getAweme().getAuthor();
        if (!Intrinsics.LJI(numValueOf, author2 != null ? Integer.valueOf(author2.getFollowStatus()) : null)) {
            return false;
        }
        User author3 = interfaceC215411Mpu.getAweme().getAuthor();
        Integer numValueOf2 = author3 != null ? Integer.valueOf(author3.getFollowerStatus()) : null;
        User author4 = interfaceC215411Mpu2.getAweme().getAuthor();
        if (!Intrinsics.LJI(numValueOf2, author4 != null ? Integer.valueOf(author4.getFollowerStatus()) : null)) {
            return false;
        }
        NowPostInfo nowPostInfo = interfaceC215411Mpu.getAweme().nowPostInfo;
        Integer num = nowPostInfo != null ? nowPostInfo.nowStatus : null;
        NowPostInfo nowPostInfo2 = interfaceC215411Mpu2.getAweme().nowPostInfo;
        return Intrinsics.LJI(num, nowPostInfo2 != null ? nowPostInfo2.nowStatus : null) && interfaceC215411Mpu.LLLLII() == interfaceC215411Mpu2.LLLLII();
    }

    public static boolean LIZIZ(InterfaceC215411Mpu interfaceC215411Mpu, 07QX r2) {
        if (!(r2 instanceof InterfaceC215411Mpu)) {
            return false;
        }
        if (interfaceC215411Mpu.LLLLII() || ((InterfaceC215411Mpu) r2).LLLLII()) {
            return true;
        }
        return Intrinsics.LJI(r2, interfaceC215411Mpu);
    }
}
