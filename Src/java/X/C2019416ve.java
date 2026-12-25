package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.SubSpaceDetailListAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2019416ve extends 02zD implements Function2<UIAssem, 084X<? extends C1998416sG>, Unit> {
    public final /* synthetic */ SubSpaceDetailListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2019416ve(SubSpaceDetailListAssem subSpaceDetailListAssem) {
        super(2);
        this.LL = subSpaceDetailListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C1998416sG c1998416sG;
        FragmentManager childFragmentManager;
        User user;
        03e4 r12 = (03e4) obj;
        084X r13 = (084X) obj2;
        if (r13 != null && (c1998416sG = (C1998416sG) r13.LIZ) != null) {
            SubSpaceDetailListAssem subSpaceDetailListAssem = this.LL;
            Fragment fragmentLJI = 04tK.LJI(r12);
            if (fragmentLJI != null && (childFragmentManager = fragmentLJI.getChildFragmentManager()) != null) {
                User user2 = c1998416sG.LIZ.userInfo;
                String secUid = null;
                String secUid2 = user2 != null ? user2.getSecUid() : null;
                C2000216sY c2000216sYUs = subSpaceDetailListAssem.Us();
                if (c2000216sYUs != null && (user = c2000216sYUs.LLJJJJLIIL) != null) {
                    secUid = user.getSecUid();
                }
                if (Intrinsics.LJI(secUid2, secUid)) {
                    0UF1 r3 = new 0UF1();
                    0Uyl r1 = new 0Uyl();
                    r1.LIZIZ(2131844461);
                    r1.LIZ(new C2019816vi(subSpaceDetailListAssem, c1998416sG));
                    0Uyl r14 = new 0Uyl();
                    r14.LIZIZ(2131847501);
                    r14.LIZ(new C1999616sS(subSpaceDetailListAssem, c1998416sG));
                    r3.LIZIZ(new 0Uyl[]{r1, r14});
                    r3.LIZLLL(2131847500);
                    r3.LIZJ().show(childFragmentManager, "sub_space_comment_more");
                } else {
                    0UF1 r32 = new 0UF1();
                    0Uyl r15 = new 0Uyl();
                    r15.LIZIZ(2131858343);
                    r15.LIZ(new C2000016sW(subSpaceDetailListAssem, c1998416sG));
                    r32.LIZIZ(new 0Uyl[]{r15});
                    r32.LIZLLL(2131847500);
                    r32.LIZJ().show(childFragmentManager, "sub_space_comment_more");
                }
            }
        }
        return Unit.LIZ;
    }
}
