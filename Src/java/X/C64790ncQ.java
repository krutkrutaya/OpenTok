package X;

import Y.AObjectS214S0100000_22_I1;
import ae.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0ncQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64790ncQ extends j<InterfaceC64800ncR, C64770ncO, 0Xue, C64780ncP> implements InterfaceC64800ncR, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public final 1SgD LLJLIL;
    public final Function0<Unit> LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final Function0<0Xue> LLJLLL;
    public final Function0<C64780ncP> LLJZ;
    public final Function0<C64770ncO> LLJZIJLIL;

    static {
        02zt r3 = new 02zt(C64790ncQ.class, "restoreApi", "getRestoreApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelectionRestoreApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C64790ncQ.class, "selectionDataApi", "getSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;", 0);
        r4.getClass();
        LLL = new 02zm[]{r3, r32};
        LLLF = 8;
    }

    public C64790ncQ(0JGm r4, 1SgD r5, Function0<Unit> function0) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = function0;
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), 0ajh.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0am9.class, (String) null);
        this.LLJLLL = AFwS151S0000000_22_I1.get$arr$(162);
        this.LLJZ = new AwS512S0100000_22_I1(this, 213);
        this.LLJZIJLIL = new AwS512S0100000_22_I1(this, 214);
    }

    public Function0<C64780ncP> E3() {
        return this.LLJZ;
    }

    public Function0<C64770ncO> K4() {
        return this.LLJZIJLIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final 0ajh i5() {
        return (0ajh) this.LLJLL.getValue(this, LLL[0]);
    }

    public final 0am9 m5() {
        return (0am9) this.LLJLLIL.getValue(this, LLL[1]);
    }

    public void onCreate() {
        super.onCreate();
        0ajh r0 = i5();
        if (r0 == null) {
            hide();
        } else {
            r0.Ij1().LIZ(this, new AObjectS214S0100000_22_I1(this, 85));
        }
    }

    public Function0<0Xue> v3() {
        return this.LLJLLL;
    }
}
