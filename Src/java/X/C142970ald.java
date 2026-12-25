package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS569S0100000_17_I1;

/* renamed from: X.0ald, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142970ald extends 01eG<InterfaceC128120aNg> implements InterfaceC128120aNg, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1SgD LL;
    public final InterfaceC128120aNg LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC143350amF.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC142390akh.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), AlbumEventTrackingConfig.class, (String) null);
    public final List<Function2<String, C0AG4, Unit>> LLJJJJ = new ArrayList();

    static {
        02zt r3 = new 02zt(C142970ald.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/aweme/shortvideo/album/bottombar/AlbumBottomBarApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C142970ald.class, "nextStepApi", "getNextStepApi()Lcom/ss/android/ugc/aweme/shortvideo/album/nextstep/AlbumNextStepApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C142970ald.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C142970ald.class, "eventTrackingConfig", "getEventTrackingConfig()Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;", 0);
        r6.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C142970ald(1SgD r4) {
        this.LL = r4;
    }

    private final void registerObservers() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145230apH(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145440apc(this, null), 3);
    }

    public final InterfaceC142390akh E3() {
        return (InterfaceC142390akh) this.LLJJIJIL.getValue(this, LLJJJJJIL[1]);
    }

    @Override // X.InterfaceC128120aNg
    public void Tw2(String str) {
        C0AG4 c0ag4 = new C0AG4();
        ShortVideoContext shortVideoContext = getShortVideoContext();
        c0ag4.LJ("creation_id", shortVideoContext != null ? shortVideoContext.LJI() : null);
        c0ag4.LJ("exit_method", str);
        r3("exit_upload_page", c0ag4);
    }

    public final void Y3(C142990alf c142990alf) {
        C0AG4 c0ag4LIZ = C127550aMl.LIZ(c142990alf.LIZ.LJIILJJIL());
        c0ag4LIZ.LJ("edit_way", "click");
        r3("edit_clip_preview", c0ag4LIZ);
    }

    public final void a4(C143000alg c143000alg) {
        r3("edit_clip_delete", C127550aMl.LIZ(c143000alg.LIZ.LJIILJJIL()));
    }

    public final void d4(C142980ale c142980ale) {
        TikTokMediaModel tikTokMediaModel = c142980ale.LIZJ;
        if (tikTokMediaModel == null) {
            return;
        }
        C0AG4 c0ag4LIZ = C127550aMl.LIZ(tikTokMediaModel.LJIILJJIL());
        c0ag4LIZ.LJ("edit_way", "press");
        r3("edit_clips_order", c0ag4LIZ);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJ.getValue(this, LLJJJJJIL[2]);
    }

    public void onCreate() {
        super.onCreate();
        Map<String, String> map = v3().passThroughCommonParams;
        if (map != null) {
            ts2(new AwS569S0100000_17_I1(map, (Map<String, String>) 12));
        }
        Map<String, ? extends Map<String, String>> map2 = v3().passThroughParams;
        if (map2 != null) {
            ts2(new AwS569S0100000_17_I1(map2, (Map<String, String>) 13));
        }
        registerObservers();
    }

    public final void r3(String str, C0AG4 c0ag4) {
        Iterator<T> it2 = this.LLJJJJ.iterator();
        while (it2.hasNext()) {
            ((Function2) it2.next()).invoke(str, c0ag4);
        }
        047M.LJIIZILJ(str, c0ag4.LIZ);
    }

    public InterfaceC128120aNg s3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC128120aNg
    public void ts2(Function2<? super String, ? super C0AG4, Unit> function2) {
        this.LLJJJJ.add(function2);
    }

    public final InterfaceC143350amF u3() {
        return (InterfaceC143350amF) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]);
    }

    public final AlbumEventTrackingConfig v3() {
        return (AlbumEventTrackingConfig) this.LLJJJIL.getValue(this, LLJJJJJIL[3]);
    }
}
