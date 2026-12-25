package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel", f = "LiveAvatarManageViewModel.kt", l = {408}, m = "refreshGenerating")
/* renamed from: X.1LZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZE extends 03z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveAvatarManageViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZE(LiveAvatarManageViewModel liveAvatarManageViewModel, 03z4<? super C1LZE> r2) {
        super(r2);
        this.LLJJIJIIJIL = liveAvatarManageViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarManageViewModel@769a.refreshGenerating$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objVa3 = this.LLJJIJIIJIL.Va3(this);
        02xm.LIZIZ("LiveAvatarManageViewModel@769a.refreshGenerating$1");
        return objVa3;
    }
}
