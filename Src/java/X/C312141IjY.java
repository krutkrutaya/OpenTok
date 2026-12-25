package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;

/* renamed from: X.1IjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312141IjY implements InterfaceC104450CkD, InterfaceC96370CTh {
    public 0BH6 LL;
    public final Integer LLJJIJI;

    public C312141IjY(05AF r2) {
        DetailNavArgModel navArgModel = r2.getNavArgModel();
        this.LLJJIJI = navArgModel != null ? navArgModel.getStoryMusicEntrancePageCode() : null;
    }

    @Override // X.InterfaceC104450CkD
    public final void bindView(0BH6 r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC104450CkD
    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public final boolean deleteItem(String str) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032 A[PHI: r4 r7
  0x0032: PHI (r4v4 com.ss.android.ugc.aweme.services.MusicEntranceResult) = 
  (r4v1 com.ss.android.ugc.aweme.services.MusicEntranceResult)
  (r4v5 com.ss.android.ugc.aweme.services.MusicEntranceResult)
 binds: [B:11:0x0030, B:9:0x0029] A[DONT_GENERATE, DONT_INLINE]
  0x0032: PHI (r7v3 java.util.List) = (r7v0 java.util.List), (r7v4 java.util.List) binds: [B:11:0x0030, B:9:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036 A[PHI: r4 r7
  0x0036: PHI (r4v3 com.ss.android.ugc.aweme.services.MusicEntranceResult) = 
  (r4v1 com.ss.android.ugc.aweme.services.MusicEntranceResult)
  (r4v4 com.ss.android.ugc.aweme.services.MusicEntranceResult)
 binds: [B:11:0x0030, B:13:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x0036: PHI (r7v2 java.util.List) = (r7v0 java.util.List), (r7v3 java.util.List) binds: [B:11:0x0030, B:13:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC96370CTh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> getAwemeList() {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312141IjY.getAwemeList():java.util.List");
    }

    @Override // X.InterfaceC104450CkD
    public final int getPageType(int i) {
        return 40;
    }

    @Override // X.InterfaceC104450CkD
    public final Object getViewModel() {
        return null;
    }

    @Override // X.InterfaceC104450CkD
    public final boolean init(Fragment fragment) {
        return true;
    }

    @Override // X.InterfaceC104450CkD
    public final boolean isDataEmpty() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public final boolean isLoading() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public final void request(int i, 05AF r2, int i2, boolean z) {
    }

    @Override // X.InterfaceC104450CkD
    public final void unInit() {
    }
}
