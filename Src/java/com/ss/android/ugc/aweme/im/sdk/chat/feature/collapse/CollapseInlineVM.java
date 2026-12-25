package com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse;

import X.02y9;
import X.0304;
import X.03D8;
import X.06Kn;
import X.0Eoa;
import X.0JUR;
import X.C0LFU;
import X.C0LTQ;
import X.C69700KkX;
import X.EnumC47110Hok;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CollapseInlineVM extends AssemViewModel<C0LTQ> {
    public static final List<Integer> LLJJJJJIL = 0304.LJIIJJI(new Integer[]{1, 1031, 4007, 4058, 4011, 4008, 4052, 4063});
    public Long LL;
    public final Set<String> LLJJIJI = new LinkedHashSet();
    public final Map<Integer, Integer> LLJJIJIIJIL = new LinkedHashMap();
    public Set<Integer> LLJJIJIL = 03D8.INSTANCE;
    public Map<Integer, ? extends Set<String>> LLJJJ = 02y9.LJII();
    public Map<String, Integer> LLJJJIL = 02y9.LJII();
    public boolean LLJJJJ;

    public final boolean Ka3(0Eoa r5) {
        if (this.LLJJIJI.contains(r5.getUuid()) || Intrinsics.LJI(r5.getExt().get("a:is_expand"), "1")) {
            return false;
        }
        return LLJJJJJIL.contains(Integer.valueOf(r5.getMsgType())) || (r5.getMessageStatus() == EnumC47110Hok.RECALLED && !0JUR.LIZ(r5) && Intrinsics.LJI(r5.getLocalExt().get("is_recalled_msg_seen"), "1") && !this.LLJJIJI.contains(r5.getUuid())) || ((C69700KkX.LIZJ(r5) && !C69700KkX.LIZLLL(r5)) || C0LFU.LIZLLL(r5));
    }

    public final 06Kn defaultState() {
        return new C0LTQ(null);
    }
}
