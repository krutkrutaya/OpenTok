package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel", f = "SkylightListViewModel.kt", l = {777}, m = "loadMoreInternal")
/* renamed from: X.0XcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93200XcE extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SkylightListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93200XcE(SkylightListViewModel skylightListViewModel, 03z4<? super C93200XcE> r2) {
        super(r2);
        this.LLJJIJI = skylightListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightListViewModel@8bc2.loadMoreInternal$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objEb3 = this.LLJJIJI.eb3((String) null, false, this);
        02xm.LIZIZ("SkylightListViewModel@8bc2.loadMoreInternal$1");
        return objEb3;
    }
}
