package X;

import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.feed.TTRecUserBigCardViewHolder;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C499308Ov implements InterfaceC499208Ou {
    public static final C499308Ov LIZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZIZ;
    public static final C02zH LIZJ;

    static {
        C03YR c03yr = new C03YR(C499308Ov.class, "swipeVM", "<v#0>", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C03YR c03yr2 = new C03YR(C499308Ov.class, "swipeVM", "<v#1>", 0);
        c039x.getClass();
        LIZIZ = new InterfaceC002102zm[]{c03yr, c03yr2};
        LIZ = new C499308Ov();
        LIZJ = C02zF.LIZJ(new C499508Ox());
    }

    public static 0A1H LJIIIZ() {
        return (0A1H) LIZJ.getValue();
    }

    @Override // X.InterfaceC499208Ou
    public final boolean LIZ() {
        return 0BO0.LIZ().shouldDelayFetch;
    }

    @Override // X.InterfaceC499208Ou
    public final 0Uws LIZIZ(Context context) {
        return new 0Uws(context);
    }

    @Override // X.InterfaceC499208Ou
    public final TTRecUserBigCardViewHolder LIZJ(InterfaceC4489085l interfaceC4489085l) {
        if (!(interfaceC4489085l instanceof C4490085m)) {
            return null;
        }
        C4490085m c4490085m = (C4490085m) interfaceC4489085l;
        return new TTRecUserBigCardViewHolder(c4490085m, new 1UmW(c4490085m));
    }

    @Override // X.InterfaceC499208Ou
    public final void LIZLLL(Aweme aweme, String str) {
        if (LJFF(aweme)) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[RecUserServiceImpl] updateNextInsertTimeAfterMafFeedImpression eventType = ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(str, "homepage_hot")) {
                0Gx0.LIZ().storeLong("timestamp_of_maf_video_impression", System.currentTimeMillis());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0105  */
    @Override // X.InterfaceC499208Ou
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LJ(java.util.List r16, X.05lu r17) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C499308Ov.LJ(java.util.List, X.05lu):java.util.List");
    }

    @Override // X.InterfaceC499208Ou
    public final boolean LJFF(Aweme aweme) {
        User author;
        return aweme != null && 09Tr.LJ(aweme) && (author = aweme.getAuthor()) != null && author.getFollowStatus() == 0;
    }

    @Override // X.InterfaceC499208Ou
    public final 0FyA LJI(02LM r10, String str) {
        C0278039j c0278039jLIZ = C003402zz.LIZ(RecSwipeViewModel.class);
        RecSwipeViewModel recSwipeViewModelLIZ = new AssemVMLazy(057X.LJIIL(r10, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(r10), 057X.LJIIJJI(r10), 057t.LIZ(r10), new 0575()).LIZ();
        int i = C076403Sb.LIZ;
        06BL.LJI("RecSwipeViewModel", "[newInstance]");
        return new 0FyA(recSwipeViewModelLIZ);
    }

    @Override // X.InterfaceC499208Ou
    public final 0UBl LJII(02LM r10, String str) {
        C0278039j c0278039jLIZ = C003402zz.LIZ(RecSwipeViewModel.class);
        RecSwipeViewModel recSwipeViewModelLIZ = new AssemVMLazy(057X.LJIIL(r10, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(r10), 057X.LJIIJJI(r10), 057t.LIZ(r10), new 0575()).LIZ();
        int i = C076403Sb.LIZ;
        06BL.LJI("TTRecUserFriendsTabController", "[newInstance]");
        return new 0UBl(recSwipeViewModelLIZ);
    }

    @Override // X.InterfaceC499208Ou
    public final void LJIIIIZZ() {
    }
}
