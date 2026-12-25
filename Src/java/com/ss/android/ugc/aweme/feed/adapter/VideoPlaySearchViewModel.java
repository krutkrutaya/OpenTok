package com.ss.android.ugc.aweme.feed.adapter;

import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06Kn;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.C003402zz;
import X.C0278039j;
import X.C476708Gd;
import X.C477508Gl;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoPlaySearchViewModel extends AssemViewModel<C477508Gl> {
    public static final C476708Gd LL = new Object() { // from class: X.08Gd
        public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZ;

        static {
            C03YR c03yr = new C03YR(C476708Gd.class, "vm", "<v#0>", 0);
            C003402zz.LIZ.getClass();
            LIZ = new InterfaceC002102zm[]{c03yr};
        }
    };

    public static final VideoPlaySearchViewModel Ka3(Fragment fragment) {
        AssemVMLazy assemVMLazy;
        LL.getClass();
        if (fragment.getActivity() == null || fragment.isDetached()) {
            return null;
        }
        05L2 r15 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoPlaySearchViewModel.class);
        057b r5 = new 057b(c0278039jLIZ);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r15, r15)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, c0278039jLIZ), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return (VideoPlaySearchViewModel) assemVMLazy.LIZ();
    }

    public final 06Kn defaultState() {
        return new C477508Gl(null);
    }
}
