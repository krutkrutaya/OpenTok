package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListViewModel$loadVideos$1$result$1", f = "ProfileBgVideoListViewModel.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0fVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148880fVw extends 03z8 implements Function2<033M, 03z4<? super FeedItemList>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ProfileBgVideoListViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148880fVw(String str, String str2, ProfileBgVideoListViewModel profileBgVideoListViewModel, 03z4<? super C148880fVw> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = profileBgVideoListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148880fVw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileBgVideoListViewModel@a3c4.loadVideos$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0fVN c0fVN = C0fVN.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL.LLJJJJ;
            this.LL = 1;
            obj = c0fVN.LJ(j, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ProfileBgVideoListViewModel@a3c4.loadVideos$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ProfileBgVideoListViewModel@a3c4.loadVideos$1$result$1");
        return obj;
    }
}
