package X;

import com.ss.android.ugc.profile.business.profile.info.identifier.page.viewmodel.ProfileIdentifierViewModel;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.viewmodel.ProfileIdentifierViewModel", f = "ProfileIdentifierViewModel.kt", l = {66}, m = "fetchIdentifierDetails")
/* renamed from: X.0eul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137350eul extends 03z6 {
    public Object LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ProfileIdentifierViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137350eul(ProfileIdentifierViewModel profileIdentifierViewModel, 03z4<? super C137350eul> r2) {
        super(r2);
        this.LLJJIJIL = profileIdentifierViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileIdentifierViewModel@fdc2.fetchIdentifierDetails$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIL.Ka3(0, 0L, null, null, this);
        02xm.LIZIZ("ProfileIdentifierViewModel@fdc2.fetchIdentifierDetails$1");
        return objKa3;
    }
}
