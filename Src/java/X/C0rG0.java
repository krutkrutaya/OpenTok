package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rg0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C0rg0 extends 03Js implements Function1<Integer, Long> {
    public C0rg0(Object obj) {
        super(1, obj, MultiGuestUserInfoFragment.class, "getScoreByRank", "getScoreByRank(I)Ljava/lang/Long;", 0);
    }

    public final Object invoke(Object obj) {
        return ((MultiGuestUserInfoFragment) ((02zp) this).receiver).iZ().get(Integer.valueOf(((Number) obj).intValue()));
    }
}
