package X;

import Y.AObjectS225S0100000_43_I1;
import Y.AObserverS209S0100000_43_I1;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZBV extends 01eG<C1ZBX> implements C1ZBX, C0NAY {
    public static final C1ZBW LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final VideoPublishEditModel LLJJIJIL;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0obv.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 0nqM.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), 1J9n.class, (String) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 418));

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1ZBW] */
    static {
        02zt r3 = new 02zt(C1ZBV.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r3, new 02zt(C1ZBV.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0), new 02zt(C1ZBV.class, "editGradientBgApi", "getEditGradientBgApi()Lcom/ss/android/ugc/aweme/social/sticker/service/EditStoryGradientBgApi;", 0)};
        LLJJJJLIIL = new Object() { // from class: X.1ZBW
        };
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public C1ZBV(1SgD r4, 0JGm r5, int i, VideoPublishEditModel videoPublishEditModel) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = videoPublishEditModel;
    }

    private final 1J9j E3() {
        return (1J9j) this.LLJJJJJIL.getValue();
    }

    private final 0nqM v3() {
        return (0nqM) this.LLJJJIL.getValue(this, LLJJL[1]);
    }

    @Override // X.C1ZBX
    public void fN2() {
        E3().LLJJI();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    @Override // X.C0NAY
    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJIJI.add(this.LLJJIJIIJIL, E3(), "EditStorySAStickerTrayComponent");
        v3().I7().observe(this, new AObserverS209S0100000_43_I1(this, 23));
        u3().Al1().LIZ(this, new AObjectS225S0100000_43_I1(this, 4));
        u3().GX1().LIZ(this, new AObjectS225S0100000_43_I1(this, 5));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJIJI.remove(E3());
    }

    public C1ZBX r3() {
        return this;
    }

    public final 1J9n s3() {
        return (1J9n) this.LLJJJJ.getValue(this, LLJJL[2]);
    }

    public final 0obv u3() {
        return (0obv) this.LLJJJ.getValue(this, LLJJL[0]);
    }

    @Override // X.C1ZBX
    public void yJ2(boolean z) {
        E3().LLJJ(z);
    }
}
