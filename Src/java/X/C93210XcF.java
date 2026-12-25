package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel", f = "SkylightListViewModel.kt", l = {543, 546}, m = "onPartialUpdate")
/* renamed from: X.0XcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93210XcF extends 03z6 {
    public 0Ktg LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SkylightListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93210XcF(SkylightListViewModel skylightListViewModel, 03z4<? super C93210XcF> r2) {
        super(r2);
        this.LLJJIJIIJIL = skylightListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightListViewModel@8bc2.onPartialUpdate$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objJb3 = this.LLJJIJIIJIL.jb3((0Ktg) null, this);
        02xm.LIZIZ("SkylightListViewModel@8bc2.onPartialUpdate$1");
        return objJb3;
    }
}
