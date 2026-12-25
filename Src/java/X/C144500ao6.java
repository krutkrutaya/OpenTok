package X;

import Y.AfS105S0200000_17_I1;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentRepository;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0ao6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144500ao6 extends 01eG<InterfaceC129130aPJ> implements InterfaceC129130aPJ, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LL;
    public final InterfaceC129130aPJ LLJJIJI = this;
    public final 03zJ LLJJIJIIJIL = new 03zJ();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 167));
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC143230am3.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), C144510ao7.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), ChooseMediaViewModel.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), C143150alv.class, (String) null);

    static {
        02zt r3 = new 02zt(C144500ao6.class, "mediaDataSourceApi", "getMediaDataSourceApi()Lcom/ss/android/ugc/aweme/shortvideo/album/medialist/data/AlbumMediaDataSourceApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C144500ao6.class, "dataManager", "getDataManager()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aiimagetab/AiContentDataManager;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C144500ao6.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C144500ao6.class, "selectMaterialContext", "getSelectMaterialContext()Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialContext;", 0);
        r6.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C144500ao6(1SgD r4) {
        this.LL = r4;
    }

    private final int r3() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    private final C144510ao7 u3() {
        return (C144510ao7) this.LLJJJIL.getValue(this, LLJJJJLIIL[1]);
    }

    @Override // X.InterfaceC129130aPJ
    public void Ah2() {
        03D3 r1;
        03Bu r12;
        C144510ao7 c144510ao7U3 = u3();
        int iR3 = r3();
        InterfaceC138010add interfaceC138010add = new InterfaceC138010add() { // from class: X.0ao1
            @Override // X.InterfaceC138010add
            public final void LIZ(List<TikTokMediaModel> list) {
                ChooseMediaViewModel chooseMediaViewModelY3 = this.LIZ.Y3();
                chooseMediaViewModelY3.getClass();
                chooseMediaViewModelY3.Nb3(new AwS538S0100000_17_I1(list, (List<? extends NLETrackSlot>) 220));
            }
        };
        c144510ao7U3.getClass();
        0xj8 r2 = 0xj8.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadFullAiContentData: hasLoad-");
        sbLIZ.append(c144510ao7U3.LIZIZ);
        05xg.LJIILL(r2, "AiContentDataManager", 02y4.LIZIZ(sbLIZ));
        if (c144510ao7U3.LIZIZ) {
            return;
        }
        c144510ao7U3.LIZIZ = true;
        AlbumAiContentRepository albumAiContentRepositoryLIZIZ = C144730aoT.LIZIZ();
        if (albumAiContentRepositoryLIZIZ == null || (r1 = albumAiContentRepositoryLIZIZ.LIZ(new C144750aoV(0, true, iR3, null, 49))) == null || (r12 = r1.LJJLIIIJ(C163204oH.LIZIZ()).LJLIIIL(new AfS105S0200000_17_I1(interfaceC138010add, c144510ao7U3, 1), new 03C7() { // from class: X.0ao8
            public final void accept(Object obj) {
                02xm.LIZ("AiContentDataManager@fb1e.loadFullAiContentData$2");
                C163530bIn.LIZ(0xj8.LIZIZ, "AiContentDataManager", "loadFullAiContentData error", (Throwable) obj);
                02xm.LIZIZ("AiContentDataManager@fb1e.loadFullAiContentData$2");
            }
        }, new 03CI() { // from class: X.0ao9
            public final void run() {
                05xg.LJIILL(0xj8.LIZIZ, "AiContentDataManager", "loadFullAiContentData done");
            }
        })) == null) {
            return;
        }
        this.LLJJIJIIJIL.LIZ(r12);
    }

    public final C143150alv E3() {
        return (C143150alv) this.LLJJJJJIL.getValue(this, LLJJJJLIIL[3]);
    }

    public final ChooseMediaViewModel Y3() {
        return (ChooseMediaViewModel) this.LLJJJJ.getValue(this, LLJJJJLIIL[2]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145400apY(this, null), 3);
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJIJIIJIL.dispose();
    }

    public InterfaceC129130aPJ s3() {
        return this.LLJJIJI;
    }

    public final InterfaceC143230am3 v3() {
        return (InterfaceC143230am3) this.LLJJJ.getValue(this, LLJJJJLIIL[0]);
    }
}
