package X;

import Y.AObjectS215S0100000_25_I1;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AwS607S0100000_25_I1;

/* renamed from: X.0xXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256200xXg extends 01eG<0cNx> implements 0cNx, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 0JP6 LL;
    public final 1SgD LLJJIJI;
    public final 0cNx LLJJIJIIJIL = this;
    public final 02LM LLJJIJIL = (02LM) getDiContainer().LJII(02LM.class, (String) null);
    public final ShortVideoContext LLJJJ = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0oED.class, (String) null);
    public long LLJJJJ = -1;
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), 0aP6.class, (String) null);
    public final C256230xXj LLJJJJLIIL = new C256230xXj(AFwS246S0000000_17_I1.get$arr$(7));
    public long LLJJL = -1;

    static {
        02zt r3 = new 02zt(C256200xXg.class, "screenStateDispatch", "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C256200xXg.class, "navApiComponent", "getNavApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumNavApiComponent;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
        LLJL = 8;
    }

    public C256200xXg(0JP6 r6, 1SgD r7) {
        this.LL = r6;
        this.LLJJIJI = r7;
    }

    private final 0aP6 s3() {
        return (0aP6) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    private final 0oED<EnumC227700wni> u3() {
        return (0oED) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public void Bq2(String str, long j, boolean z, boolean z2) {
        if (z) {
            0too.LIZJ(this.LLJJJ, str, "video_album_page", "video_album_page");
        }
        if (z2) {
            0too.LIZIZ(str, this.LLJJJ, this.LLJJL, this.LLJJJJ, "video_album_page");
        }
        this.LL.finish();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public void onCreate() {
        super.onCreate();
        if (1XIo.LIZ().isOpen) {
            this.LLJJJJLIIL.LIZLLL(new 1XIl(this.LLJJIJIL, this.LL, AFwS155S0000000_25_I1.get$arr$(194), new AwS607S0100000_25_I1(this, 8)));
        }
        Bundle bundleLIZ = C215660wUI.LIZ(getDiContainer(), this.LLJJIJIL);
        if (bundleLIZ != null) {
            this.LLJJL = bundleLIZ.getLong("extra_start_record_time", -1L);
        }
        0oED<EnumC227700wni> r1 = u3();
        if (r1 != null) {
            r1.LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS215S0100000_25_I1(this, 0));
        }
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJJLIIL.destroy();
    }

    public void os1(String str, long j) {
        if (!0aTj.LIZ()) {
            if (this.LLJJJJLIIL.LIZ(str)) {
                return;
            }
            Bq2(str, j, false, true);
        } else {
            0aP6 r3 = s3();
            if (r3 != null) {
                r3.uS0((Context) getDiContainer().LJII(Context.class, (String) null));
            }
        }
    }

    public 0cNx r3() {
        return this.LLJJIJIIJIL;
    }
}
