package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0aku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142520aku extends 01eG<InterfaceC131050aSP> implements InterfaceC131050aSP, 0NAY {
    public static final C142530akv LLJJJIL = new Object() { // from class: X.0akv
    };
    public static final int LLJJJJ = 8;
    public final 1SgD LL;
    public final ShortVideoContext LLJJIJI;
    public final Function0<InterfaceC131660aTO> LLJJIJIIJIL;
    public final Function0<Set<String>> LLJJIJIL;
    public final WeakReference<MvChoosePhotoScene> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C142520aku(1SgD r1, ShortVideoContext shortVideoContext, Function0<? extends InterfaceC131660aTO> function0, Function0<? extends Set<String>> function02, WeakReference<MvChoosePhotoScene> weakReference) {
        this.LL = r1;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
        this.LLJJJ = weakReference;
    }

    @Override // X.InterfaceC131050aSP
    public Object Ef2(List<? extends MediaModel> list, 03z4<? super Unit> r6) {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLJJJ.get();
        if (mvChoosePhotoScene == null) {
            throw new IllegalStateException("MvChoosePhotoScene is no longer available");
        }
        C0bXG c0bXG = C0bXG.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Triggering regular album next step for ");
        sbLIZ.append(list.size());
        sbLIZ.append(" media items");
        05xg.LIZLLL(c0bXG, "AutoPick-AlbumDependency", 02y4.LIZIZ(sbLIZ));
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r6, 03Nw.LIZ, new C145640apw(mvChoosePhotoScene, list, null));
    }

    @Override // X.InterfaceC131050aSP
    public Object Fx1(List<? extends MediaModel> list, 03z4<? super Unit> r6) {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLJJJ.get();
        if (mvChoosePhotoScene == null) {
            throw new IllegalStateException("MvChoosePhotoScene is no longer available");
        }
        C0bXG c0bXG = C0bXG.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Triggering AutoPick loading flow for ");
        sbLIZ.append(list.size());
        sbLIZ.append(" media items");
        05xg.LIZLLL(c0bXG, "AutoPick-AlbumDependency", 02y4.LIZIZ(sbLIZ));
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r6, 03Nw.LIZ, new C145650apx(mvChoosePhotoScene, list, null));
    }

    @Override // X.InterfaceC131050aSP
    public Set<String> Lg2() {
        return (Set) this.LLJJIJIL.invoke();
    }

    @Override // X.InterfaceC131050aSP
    public void Mg(List<? extends TikTokMediaModel> list) {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLJJJ.get();
        if (mvChoosePhotoScene == null) {
            05xg.LIZLLL(C0bXG.LIZIZ, "AutoPick-AlbumDependency", "openAlbumForAutoPickAddMedia skipped: MvChoosePhotoScene no longer available");
            return;
        }
        C0bXG c0bXG = C0bXG.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openAlbumForAutoPickAddMedia preSelectedCount=");
        sbLIZ.append(list.size());
        05xg.LIZLLL(c0bXG, "AutoPick-AlbumDependency", 02y4.LIZIZ(sbLIZ));
        InterfaceC128030aNX interfaceC128030aNX = mvChoosePhotoScene.autoPickCoordinator;
        if (interfaceC128030aNX != null) {
            interfaceC128030aNX.Mg(list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6 A[LOOP:0: B:28:0x00a0->B:30:0x00a6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013a  */
    @Override // X.InterfaceC131050aSP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void NV2(java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r49, java.lang.String r50, java.lang.Boolean r51, java.lang.Boolean r52, java.lang.String r53, java.lang.String r54) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142520aku.NV2(java.util.List, java.lang.String, java.lang.Boolean, java.lang.Boolean, java.lang.String, java.lang.String):void");
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public InterfaceC131050aSP r3() {
        return this;
    }

    @Override // X.InterfaceC131050aSP
    public void tA0(List<? extends TikTokMediaModel> list, 02LM r13) {
        C0cXL.LJIILJJIL(list, this.LLJJIJI, "aipick_panel", getDiContainer(), r13, false, null, false, null, new AwS538S0100000_17_I1(this, 397), 480);
    }

    @Override // X.InterfaceC131050aSP
    public boolean vX0(Object obj) {
        InterfaceC131660aTO interfaceC131660aTO = (InterfaceC131660aTO) this.LLJJIJIIJIL.invoke();
        if (interfaceC131660aTO != null && (obj instanceof MediaModel)) {
            return interfaceC131660aTO.LIZIZ((MediaModel) obj);
        }
        return true;
    }
}
