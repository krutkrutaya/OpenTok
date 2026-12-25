package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0b40, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154360b40 implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 0ykE LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(C154360b40.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C154360b40.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public C154360b40(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZ(r3, 02LM.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, ShortVideoContext.class, (String) null);
    }

    public final void LIZ() {
        0ykE r1 = this.LLJJIJIIJIL;
        02zm<Object>[] r4 = LLJJIJIL;
        if (((ShortVideoContext) r1.getValue(this, r4[1])).pic2VideoSourceList.size() > 0) {
            ListProtector.remove(((ShortVideoContext) this.LLJJIJIIJIL.getValue(this, r4[1])).pic2VideoSourceList, ((ShortVideoContext) this.LLJJIJIIJIL.getValue(this, r4[1])).pic2VideoSourceList.size() - 1);
        }
        C037104Lo.LIZ().LJJJJLL().getAlbumService().tryPreloadMediaAfterAlbumPermissionGranted((02LM) this.LLJJIJI.getValue(this, r4[0]));
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
