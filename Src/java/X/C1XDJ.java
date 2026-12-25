package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1XdJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XdJ extends 01eG<C1XdS> implements C0NAY, C1XdS {
    public static final C1XdM LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public 03LW LLJLILLLLZIIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 600));
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), C0NGR.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), C1XdK.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), 0dJq.class, (String) null);
    public final 02zH LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 601));
    public final MutableLiveData<Boolean> LLJLL = new MutableLiveData<>();
    public final MutableLiveData<String> LLJLLIL = new MutableLiveData<>();

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1XdM] */
    static {
        02zt r3 = new 02zt(C1XdJ.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r3, new 02zt(C1XdJ.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditPreviewApi;", 0), new 02zt(C1XdJ.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0), new 02zt(C1XdJ.class, "editContainerComponent", "getEditContainerComponent()Lcom/ss/android/ugc/aweme/texttoimage/editcontainer/TextToImageEditContainerApiComponent;", 0), new 02zt(C1XdJ.class, "generateCover", "getGenerateCover()Lcom/ss/android/ugc/aweme/texttoimage/IGenerateCover;", 0)};
        LLJLLL = new Object() { // from class: X.1XdM
        };
        LLJZIJLIL = 8;
    }

    public C1XdJ(1SgD r4, 0JGm r5, int i) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
    }

    private final 0OcM r3(String str) {
        return c0.LJJJJJ(str) ? 0OcM.BLANK : str.length() > 250 ? 0OcM.OUT_OF_LIMIT : 0OcM.VALID;
    }

    private final boolean s4() {
        String str = a4().creativeModel.musicBuzModel.keepOriginEnterMusicId;
        if (str == null || str.length() == 0) {
            return false;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(a4().creativeModel.musicBuzModel);
        return Intrinsics.LJI(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null, str);
    }

    public final C0NGR E3() {
        return (C0NGR) this.LLJJJIL.getValue(this, LLJZ[1]);
    }

    @Override // X.C1XdS
    public LiveData<Boolean> Ev() {
        return this.LLJLL;
    }

    @Override // X.C1XdS
    public boolean Qq1() {
        return this.LLJL;
    }

    public final 0dJq Y3() {
        return (0dJq) this.LLJJJJLIIL.getValue(this, LLJZ[4]);
    }

    public final VideoPublishEditModel a4() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJZ[0]);
    }

    @Override // X.C1XdS
    public boolean cB1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 0JP6 d4() {
        return (0JP6) this.LLJJJJ.getValue(this, LLJZ[2]);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00db  */
    @Override // X.C1XdS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void dN2(android.view.View r9) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XdJ.dN2(android.view.View):void");
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJIJIL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    @Override // X.C0NAY
    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    @Override // X.C1XdS
    public LiveData<String> getShowToast() {
        return this.LLJLLIL;
    }

    public final void o4() {
        FlowDataMusicInfo flowDataMusicInfo;
        if (this.LLJLIL == null) {
            04ND.LIZ.getMusicService().vt();
            1HRR.LJIIJJI(true);
        }
        if (!s4() && (((flowDataMusicInfo = a4().creativeModel.creativeFlowData.getFlowDataMusicInfo()) == null || flowDataMusicInfo.isSelectedByAuto()) && !Intrinsics.LJI(this.LLJLIL, a4().creativeModel.text2ImageModel.text) && !a4().creativeModel.draftInfoModel.isDraft)) {
            04ND.LIZ.getMusicService().vt();
            1HRR.LJIIJJI(true);
            MusicBeanUtilKt.updateAVMusic(a4().creativeModel.musicBuzModel, (AVMusic) null);
            a4().setMMusicPath(null);
        }
        this.LLJLIL = String.valueOf(a4().creativeModel.text2ImageModel.text);
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJIJI.add(this.LLJJIJIIJIL, new C1XdT(getDiContainer()), "nextbartag");
    }

    public C1XdS s3() {
        return this;
    }

    public final 03LW t4(float f, int i, 036B r12, int i2, int i3) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        return 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0gMl(i, i3, f, r12, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x012e  */
    @Override // X.C1XdS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void tr0() {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XdJ.tr0():void");
    }

    public final C1XdK u3() {
        return (C1XdK) this.LLJJJJJIL.getValue(this, LLJZ[3]);
    }

    public final 0oND v3() {
        return (0oND) this.LLJJL.getValue();
    }
}
