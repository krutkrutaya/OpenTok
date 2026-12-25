package X;

import Y.AComparatorS25S0000000_22_I1;
import a1m.a;
import a1m.b;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import com.ss.android.ugc.aweme.shortvideo.subtitle.r2;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS127S0110000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZ7 extends 01eG<InterfaceC95630ol4> implements InterfaceC95630ol4, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public static final int LLLLIL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final a LLJJIJIL;
    public String LLJJJIL;
    public final f0<List<CaptionUtterance>> LLJL;
    public final 01eO<List<CaptionUtterance>> LLJLIL;
    public final 025S<Long> LLJLILLLLZIIL;
    public final LiveEvent<Long> LLJLL;
    public final 025S<Unit> LLJLLIL;
    public final LiveEvent<Unit> LLJLLL;
    public 1982 LLJZ;
    public final MutableLiveData<Integer> LLJZIJLIL;
    public final MutableLiveData<Integer> LLL;
    public final MutableLiveData<Integer> LLLF;
    public final MutableLiveData<Integer> LLLFF;
    public final MutableLiveData<Pair<String, Integer>> LLLFFI;
    public final MutableLiveData<Pair<String, Integer>> LLLFZ;
    public final MutableLiveData<Integer> LLLI;
    public final MutableLiveData<Integer> LLLII;
    public final MutableLiveData<Unit> LLLIIII;
    public final LiveData<Unit> LLLIIIIL;
    public final MutableLiveData<Unit> LLLIIIL;
    public final LiveData<Unit> LLLIIL;
    public final 025S<List<TextStickerData>> LLLIILIL;
    public final LiveEvent<List<TextStickerData>> LLLIL;
    public final 025S<Unit> LLLILZ;
    public final LiveEvent<Unit> LLLILZJ;
    public final MutableLiveData<Pair<String, Boolean>> LLLILZLLLI;
    public final LiveData<Pair<String, Boolean>> LLLIZZ;
    public final 025S<Unit> LLLJ;
    public final LiveEvent<Unit> LLLJIL;
    public final MutableLiveData<a> LLLJL;
    public final LiveData<a> LLLL;
    public final 03Ch LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 529));
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), C0oQ5.class, (String) null);
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();

    static {
        02zt r3 = new 02zt(C0oZ7.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0oZ7.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0oZ7.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0oZ7.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0oZ7.class, "memeAudioCaptionApiComponent", "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;", 0);
        r6.getClass();
        LLLLIILLL = new 02zm[]{r3, r32, r33, r34, r35};
        LLLLIL = 8;
    }

    public C0oZ7(1SgD r4, 0JGm r5, int i, a aVar) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = aVar;
        f0<List<CaptionUtterance>> f0Var = new f0<>((Object) null);
        this.LLJL = f0Var;
        this.LLJLIL = f0Var;
        025S<Long> r0 = new 025S<>();
        this.LLJLILLLLZIIL = r0;
        this.LLJLL = r0;
        025S<Unit> r02 = new 025S<>();
        this.LLJLLIL = r02;
        this.LLJLLL = r02;
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>();
        this.LLJZIJLIL = mutableLiveData;
        this.LLL = mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2 = new MutableLiveData<>();
        this.LLLF = mutableLiveData2;
        this.LLLFF = mutableLiveData2;
        MutableLiveData<Pair<String, Integer>> mutableLiveData3 = new MutableLiveData<>();
        this.LLLFFI = mutableLiveData3;
        this.LLLFZ = mutableLiveData3;
        MutableLiveData<Integer> mutableLiveData4 = new MutableLiveData<>();
        this.LLLI = mutableLiveData4;
        this.LLLII = mutableLiveData4;
        MutableLiveData<Unit> mutableLiveData5 = new MutableLiveData<>();
        this.LLLIIII = mutableLiveData5;
        this.LLLIIIIL = mutableLiveData5;
        MutableLiveData<Unit> mutableLiveData6 = new MutableLiveData<>();
        this.LLLIIIL = mutableLiveData6;
        this.LLLIIL = mutableLiveData6;
        025S<List<TextStickerData>> r03 = new 025S<>();
        this.LLLIILIL = r03;
        this.LLLIL = r03;
        025S<Unit> r04 = new 025S<>();
        this.LLLILZ = r04;
        this.LLLILZJ = r04;
        MutableLiveData<Pair<String, Boolean>> mutableLiveData7 = new MutableLiveData<>();
        this.LLLILZLLLI = mutableLiveData7;
        this.LLLIZZ = mutableLiveData7;
        025S<Unit> r05 = new 025S<>();
        this.LLLJ = r05;
        this.LLLJIL = r05;
        MutableLiveData<a> mutableLiveData8 = new MutableLiveData<>();
        this.LLLJL = mutableLiveData8;
        this.LLLL = mutableLiveData8;
        this.LLLLII = 0zd3.LIZIZ(getDiContainer(), 0Oan.class, (String) null);
        this.LLLLIIIILLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(303));
        this.LLLLIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(302));
        this.LLLLIILL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(301));
    }

    private final MutableLiveData<Boolean> E3() {
        return (MutableLiveData) this.LLLLIIIILLL.getValue();
    }

    private final C0oQ5 a4() {
        return (C0oQ5) this.LLJJL.getValue(this, LLLLIILLL[3]);
    }

    private final 0Oan d4() {
        return (0Oan) this.LLLLII.getValue(this, LLLLIILLL[4]);
    }

    private final EditCaptionScene o4() {
        return (EditCaptionScene) this.LLJJJ.getValue();
    }

    private final 025S<Boolean> s3() {
        return (025S) this.LLLLIILL.getValue();
    }

    private final InterfaceC89980obx s4() {
        return (InterfaceC89980obx) v3().lM().LIZJ();
    }

    private final InterfaceC96780omv t4() {
        InterfaceC89980obx interfaceC89980obxS4 = s4();
        if (interfaceC89980obxS4 != null) {
            return interfaceC89980obxS4.dx1();
        }
        return null;
    }

    private final 025S<Unit> u3() {
        return (025S) this.LLLLIIL.getValue();
    }

    private final C0oZB v3() {
        return (C0oZB) this.LLJJJJJIL.getValue(this, LLLLIILLL[1]);
    }

    @Override // X.InterfaceC95630ol4
    public void Am1() {
        ArrayList<TextStickerData> arrayListEQ0;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (!u4.LJLIL(getEditModel()) || getEditModel().creativeModel.inlineCaptionModel == null) {
            return;
        }
        InterfaceC89980obx interfaceC89980obxS4 = s4();
        if (interfaceC89980obxS4 != null) {
            arrayListEQ0 = interfaceC89980obxS4.EQ0();
            if (arrayListEQ0 != null) {
                03SI.LLD(new AComparatorS25S0000000_22_I1(22), arrayListEQ0);
            }
        } else {
            arrayListEQ0 = null;
        }
        Z81(arrayListEQ0);
        if (arrayListEQ0 == null) {
            getEditModel().creativeModel.inlineCaptionModel = null;
            return;
        }
        if (o5.LJJLIIIJJIZ(getEditModel())) {
            return;
        }
        InlineCaptionModel inlineCaptionModel = getEditModel().creativeModel.inlineCaptionModel;
        if (inlineCaptionModel != null && (arrayList2 = inlineCaptionModel.utterances) != null) {
            arrayList2.clear();
        }
        int size = arrayListEQ0.size();
        for (int i = 0; i < size; i++) {
            InlineCaptionModel inlineCaptionModel2 = getEditModel().creativeModel.inlineCaptionModel;
            if (inlineCaptionModel2 != null && (arrayList = inlineCaptionModel2.utterances) != null) {
                arrayList.add(C92650ogG.LIZ((TextStickerData) ListProtector.get(arrayListEQ0, i), i));
            }
        }
    }

    @Override // X.InterfaceC95630ol4
    public MutableLiveData<Pair<String, Integer>> Au() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC95630ol4
    public void Bq(int i) {
        this.LLLF.setValue(Integer.valueOf(i));
    }

    @Override // X.InterfaceC95630ol4
    public LiveData<Unit> CV2() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC95630ol4
    public void G6(int i) {
        this.LLLI.setValue(Integer.valueOf(i));
    }

    @Override // X.InterfaceC95630ol4
    public void GB0(boolean z) {
        this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC95630ol4
    public void GB2() {
        E3().setValue(Boolean.TRUE);
    }

    @Override // X.InterfaceC95630ol4
    public void HH0(long j) {
        this.LLJLILLLLZIIL.LJIIJ(Long.valueOf(j));
    }

    @Override // X.InterfaceC95630ol4
    public void I42() {
        this.LLJLLIL.LJIIJ((Object) null);
    }

    @Override // X.InterfaceC95630ol4
    public void I71() {
        u3().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC95630ol4
    public LiveEvent<Unit> Ix2() {
        return this.LLLJIL;
    }

    @Override // X.InterfaceC95630ol4
    public LiveData<Pair<String, Boolean>> K72() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC95630ol4
    public 1982 Kr2() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC95630ol4
    public MutableLiveData<Integer> Me() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC95630ol4
    public LiveEvent<Unit> NC2() {
        return u3();
    }

    @Override // X.InterfaceC95630ol4
    public LiveEvent<Boolean> NI() {
        return s3();
    }

    @Override // X.InterfaceC95630ol4
    public MutableLiveData<Integer> Os() {
        return this.LLLII;
    }

    @Override // X.InterfaceC95630ol4
    public void Ps1(Pair<String, Integer> pair) {
        this.LLLFFI.setValue(pair);
    }

    @Override // X.InterfaceC95630ol4
    public void R7(int i) {
        this.LLJZIJLIL.setValue(Integer.valueOf(i));
    }

    @Override // X.InterfaceC95630ol4
    public LiveData<Boolean> Rs2() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC95630ol4
    public void SN(String str) {
        this.LLJJJIL = str;
        if (this.LLJJIJI.isAdded(o4())) {
            this.LLJJIJI.show(o4());
        }
        o4();
        EditCaptionScene.LLLLZLLIL(o4(), true);
        C0oQ5 c0oQ5A4 = a4();
        if (c0oQ5A4 != null) {
            c0oQ5A4.LIZIZ(AFwS199S0000000_22_I1.get$arr$(163));
        }
        if (C68330ni8.LIZ()) {
            s3().LJIIJ(Boolean.TRUE);
            return;
        }
        0Oan r0 = d4();
        if (r0 != null) {
            r0.XB0(true, true, true, "", true);
        }
    }

    @Override // X.InterfaceC95630ol4
    public boolean Uj2() {
        1982 r0 = this.LLJZ;
        return r0 != null && r0.LJI();
    }

    public final 0NGP Y3() {
        return (0NGP) this.LLJJJJLIIL.getValue(this, LLLLIILLL[2]);
    }

    @Override // X.InterfaceC95630ol4
    public LiveEvent<Unit> Yv0() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC95630ol4
    public void Z81(ArrayList<TextStickerData> arrayList) {
        String str;
        a aVar = this.LLJJIJIL;
        InlineCaptionModel inlineCaptionModel = getEditModel().creativeModel.inlineCaptionModel;
        if (inlineCaptionModel == null || (str = inlineCaptionModel.selectLanguage) == null) {
            str = "";
        }
        aVar.LJFF(str, arrayList, null, null);
    }

    @Override // X.InterfaceC95630ol4
    public LiveData<Unit> br0() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC95630ol4
    public void c53(ArrayList<TextStickerData> arrayList) {
        this.LLLIILIL.LJIIJ(arrayList);
    }

    @Override // X.InterfaceC95630ol4
    public LiveData<Boolean> eF1() {
        return E3();
    }

    @Override // X.InterfaceC95630ol4
    public 01eO<List<CaptionUtterance>> er1() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC95630ol4
    public void gN0(List<CaptionUtterance> list, boolean z) {
        if (!z && Intrinsics.LJI(this.LLJL.LIZJ(), list) && Intrinsics.LJI(b.LJ(getEditModel()), list)) {
            return;
        }
        this.LLJL.LJII(list);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLLLIILLL[0]);
    }

    @Override // X.InterfaceC95630ol4
    public void gq2(NLEModel nLEModel) {
        1982 r0 = this.LLJZ;
        if (r0 != null) {
            r0.LJII(nLEModel);
        }
    }

    @Override // X.InterfaceC95630ol4
    public void hide() {
        this.LLJJIJI.hide(o4());
        EditCaptionScene.LLLLZLLIL(o4(), false);
        C0oQ5 c0oQ5A4 = a4();
        if (c0oQ5A4 != null) {
            c0oQ5A4.LIZIZ(AFwS199S0000000_22_I1.get$arr$(162));
        }
        if (C68330ni8.LIZ()) {
            s3().LJIIJ(Boolean.FALSE);
            return;
        }
        0Oan r0 = d4();
        if (r0 != null) {
            r0.XB0(false, true, true, "", true);
        }
    }

    @Override // X.InterfaceC95630ol4
    public void hy2(a aVar) {
        this.LLLJL.setValue(aVar);
    }

    @Override // X.InterfaceC95630ol4
    public LiveEvent<Long> jZ() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC95630ol4
    public void k71() {
        this.LLLJ.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC95630ol4
    public void oW0(boolean z) {
        InterfaceC73430nqM interfaceC73430nqM;
        if (!getEditModel().hasMusic()) {
            if (z && (interfaceC73430nqM = (InterfaceC73430nqM) ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(InterfaceC73570nqa.class)) != null) {
                interfaceC73430nqM.refresh();
            }
            this.LLLILZ.LJIIJ((Object) null);
            return;
        }
        String musicId = getEditModel().getMusicId();
        if (musicId == null || musicId.length() == 0) {
            return;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(getEditModel().creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic == null || !aVMusicExtractAVMusic.isLocalMusic()) {
            r2 r2Var = r2.LIZ;
            String musicId2 = getEditModel().getMusicId();
            AwS127S0110000_22_I1 awS127S0110000_22_I1 = new AwS127S0110000_22_I1(this, z, 5);
            r2Var.getClass();
            r2.LIZJ(musicId2, awS127S0110000_22_I1);
        }
    }

    public void onCreate() {
        super.onCreate();
        r2.LIZ.getClass();
        r2.LIZJ = new 03zJ();
    }

    public void onDestroy() {
        super.onDestroy();
        r2.LIZ.getClass();
        03zJ r0 = r2.LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        r2.LIZJ = null;
    }

    @Override // X.InterfaceC95630ol4
    public LiveEvent<List<TextStickerData>> px1() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC95630ol4
    public LiveData<a> qv0() {
        return this.LLLL;
    }

    public InterfaceC95630ol4 r3() {
        return this;
    }

    @Override // X.InterfaceC95630ol4
    public MutableLiveData<Integer> rk() {
        return this.LLL;
    }

    @Override // X.InterfaceC95630ol4
    public void sG1() {
        1982 r0 = this.LLJZ;
        if (r0 != null) {
            r0.LJIILL();
        }
    }

    @Override // X.InterfaceC95630ol4
    public void sU0(VideoPublishEditModel videoPublishEditModel, 0NGP r4) {
        sv7.b bVar;
        189K r0;
        if (videoPublishEditModel.isCurrentAutoCutMode()) {
            18LP r1 = null;
            if (r4 != null && (r0 = r4.z9()) != null) {
                r1 = r0.LJJIFFI();
            }
            if ((r1 instanceof sv7.b) && (bVar = (sv7.b) r1) != null) {
                bVar.LJLJJI();
            }
        }
        this.LLJZ = new 1984(videoPublishEditModel);
    }

    @Override // X.InterfaceC95630ol4
    public void tX2() {
        this.LLLIIII.setValue(Unit.LIZ);
    }

    @Override // X.InterfaceC95630ol4
    public void vA() {
        this.LLLIIIL.setValue(Unit.LIZ);
    }

    @Override // X.InterfaceC95630ol4
    public LiveEvent<Unit> wi1() {
        return this.LLJLLL;
    }
}
