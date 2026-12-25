package X;

import java.util.Collections;

/* renamed from: X.1Lxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194861Lxr<T> implements 03C7 {
    public final /* synthetic */ boolean LL = false;
    public final /* synthetic */ 0d3b LLJJIJI;
    public final /* synthetic */ C216206jg LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C194861Lxr(int i, 0d3b r3, C216206jg c216206jg) {
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c216206jg;
        this.LLJJIJIL = i;
    }

    public final void accept(Object obj) {
        0d3b r0;
        04Ai r02;
        02xm.LIZ("SocialRecFriendsDialogHelper@6ca4.invokeUploadApi$1");
        if (this.LL && (r0 = this.LLJJIJI) != null && (r02 = r0.LIZ()) != null) {
            r02.LIZIZ((Object) null);
        }
        C216206jg c216206jg = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        c216206jg.getClass();
        new 0x1q((String) this.LLJJIJIIJIL.LIZIZ.invoke(), (String) this.LLJJIJIIJIL.LJI.getValue(), C216206jg.LIZIZ(i).getStr(), true, false).LIZLLL((String) null);
        C216206jg c216206jg2 = this.LLJJIJIIJIL;
        c216206jg2.LJFF(c216206jg2.LIZ.requireActivity(), (String) this.LLJJIJIIJIL.LIZIZ.invoke(), (String) this.LLJJIJIIJIL.LJI.getValue(), Collections.singletonList(Integer.valueOf(this.LLJJIJIL)));
        02xm.LIZIZ("SocialRecFriendsDialogHelper@6ca4.invokeUploadApi$1");
    }
}
