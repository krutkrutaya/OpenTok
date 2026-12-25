package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15750Uab extends 02zD implements Function1<C09420UDc, C09420UDc> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ C0UB5 LLJJIJIIJIL;
    public final /* synthetic */ StoryToolBarIconViewModel LLJJIJIL;
    public final /* synthetic */ C0UB5 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15750Uab(String str, Bitmap bitmap, C0UB5 c0ub5, StoryToolBarIconViewModel storyToolBarIconViewModel, C0UB5 c0ub52) {
        super(1);
        this.LL = str;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = c0ub5;
        this.LLJJIJIL = storyToolBarIconViewModel;
        this.LLJJJ = c0ub52;
    }

    public final Object invoke(Object obj) {
        C09420UDc c09420UDcLIZ = C09420UDc.LIZ((C09420UDc) obj, null, this.LL, false, false, 0, 0, this.LLJJIJI, this.LLJJIJIIJIL, 0, null, 1853);
        C0UB5 c0ub5 = this.LLJJIJIIJIL;
        StoryToolBarIconViewModel storyToolBarIconViewModel = this.LLJJIJIL;
        String str = this.LL;
        C0UB5 c0ub52 = this.LLJJJ;
        boolean z = c0ub5.LIZ(2) && Intrinsics.LJI(storyToolBarIconViewModel.LLJJIJI.get(str), Boolean.TRUE);
        boolean z2 = c0ub52 == null || Integer.valueOf(c0ub52.LJIIIIZZ) == null;
        Boolean boolValueOf = Boolean.valueOf(!c0ub5.LIZIZ(c0ub52));
        boolean z3 = !z || z2;
        storyToolBarIconViewModel.getClass();
        storyToolBarIconViewModel.setState(new C0UEU(storyToolBarIconViewModel, c09420UDcLIZ, boolValueOf, z3));
        return c09420UDcLIZ;
    }
}
