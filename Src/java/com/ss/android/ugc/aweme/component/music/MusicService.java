package com.ss.android.ugc.aweme.component.music;

import X.00X3;
import X.00fM;
import X.010Q;
import X.01DG;
import X.02LM;
import X.02xh;
import X.030C;
import X.03SA;
import X.03rZ;
import X.05uX;
import X.0Bme;
import X.0EX7;
import X.0GoV;
import X.0TMN;
import X.0mrY;
import X.0tg9;
import X.0xU8;
import X.0xUm;
import X.0xVB;
import X.0xmk;
import X.0xmw;
import X.0xsh;
import X.0yB8;
import X.0yBC;
import X.0yBD;
import X.0yKk;
import X.1HSQ;
import X.1Hca;
import X.1Hro;
import X.1Hy6;
import X.1Hy7;
import X.1Len;
import X.1M1F;
import X.1ZOF;
import X.1ZOG;
import X.1ZeC;
import X.1Zea;
import X.AbstractC325381VUy;
import X.C0BNY;
import X.C192904t4;
import X.C1VR0;
import X.C1VRE;
import X.C1VU4;
import X.C1VUG;
import X.C310781UpQ;
import X.C311091Upv;
import X.C325221VUi;
import X.C325251VUl;
import X.C325271VUn;
import X.C325311VUr;
import X.C325341VUu;
import X.C71840B2s;
import X.C72020B3k;
import X.InterfaceC310801UpS;
import X.ProgressDialogC125600Ju2;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.choosemusic.activity.ChooseMusicActivity;
import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import com.ss.android.ugc.aweme.choosemusic.cutmusic.ChooseMusicCutViewModel;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMultiMusicPanel;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMusicPanel;
import com.ss.android.ugc.aweme.choosemusic.model.ChooseMusicWithSceneViewModel;
import com.ss.android.ugc.aweme.choosemusic.utils.AVMusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.music.api.MusicApi;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicCoverInfo;
import com.ss.android.ugc.aweme.music.model.ThirdMusicCoverItem;
import com.ss.android.ugc.aweme.music.model.TrimPointResponse;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.music.ui.AIMusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class MusicService implements IMusicService {
    public int LIZ = 2;
    public C310781UpQ LIZIZ;
    public 1Hca LIZJ;

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LIZ() {
        C310781UpQ c310781UpQ = this.LIZIZ;
        if (c310781UpQ != null) {
            c310781UpQ.release();
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final String LIZIZ(MusicModel musicModel) {
        if (musicModel.isPlayUrlValid()) {
            return (musicModel.getMusicType() != 2 || musicModel.getReuseAudioPlayUrl() == null) ? C192904t4.LJFF().LJ((String) ListProtector.get(musicModel.getUrl().getUrlList(), 0), musicModel.getUrl().getUrlKey()) : C192904t4.LJFF().LIZLLL((String) ListProtector.get(musicModel.getReuseAudioPlayUrl().getUrlList(), 0));
        }
        if (TextUtils.isEmpty(musicModel.getLocalPath())) {
            return "";
        }
        String localPath = musicModel.getLocalPath();
        if (localPath.startsWith("http://") || localPath.startsWith("https://")) {
            return C192904t4.LJFF().LJ(localPath, musicModel.getResolvedUrlKey(localPath));
        }
        String strLIZ = 01DG.LIZ(030C.LIZ(), UriProtector.parse(musicModel.getLocalPath()));
        return strLIZ != null ? strLIZ : "";
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final Class<?> LIZJ() {
        return ChooseMusicActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LIZLLL(String str) {
        if (this.LIZIZ == null || str == null || str.isEmpty()) {
            return;
        }
        this.LIZIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJ(Context context, String str, 0yBC r10) {
        LJIIZILJ(null, context, r10, str, false, false);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJFF() {
        C71840B2s c71840B2sLIZIZ = C72020B3k.LIZIZ();
        c71840B2sLIZIZ.LJ("cold_start_times", c71840B2sLIZIZ.LIZ(0, "cold_start_times") + 1);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJI() {
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJII(int i, Context context, InterfaceC310801UpS interfaceC310801UpS, MusicModel musicModel, String str, boolean z, boolean z2) {
        boolean zPush = MethodIDManager.push(137950);
        if (musicModel != null) {
            010Q.LIZJ(new 1Hro(i, context, interfaceC310801UpS, musicModel, str, z, z2));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final int LJIIIIZZ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final 0GoV LJIIIZ() {
        return new 0GoV("tako_music_card");
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final Music LJIIJ(int i, String str) {
        try {
            Music music = MusicApi.LIZ(i, str).music;
            if (music != null) {
                return music;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final 1Hca LJIIJJI() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final CutMusicPanel LJIIL() {
        return new CutMusicPanel();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJIILIIL(1Hca r1) {
        this.LIZJ = r1;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJIILJJIL(String str) {
        1Hy6.LIZ = str;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final AVMusicDownloadPlayHelper LJIILL(0xmw r2) {
        return new AVMusicDownloadPlayHelper(r2);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final 010Q LJIILLIIL(int i, int i2, int i3, int i4, Boolean bool, String str, String str2, String str3) {
        return ChooseMusicApi.LJII(i, i2, i3, i4, bool, str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJIIZILJ(ProgressDialogC125600Ju2 progressDialogC125600Ju2, Context context, 0yBC r11, String str, boolean z, boolean z2) {
        010Q.LIZJ(new 0yB8(this, str, context, z, progressDialogC125600Ju2, r11, z2));
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final boolean LJIJ() {
        return m.LJIIIZ().LIZJ(31744, "direct_to_camera_allow_full_song", true, false);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJIJI(02LM r15, Object obj, Bundle bundle, 0xVB r18, final 0xUm r19, final 0xU8 r20) {
        02LM currentScene;
        Scene currentScene2;
        String string = r15.getString(2131829610);
        if (((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII()) {
            string = r15.getString(2131840429);
        }
        00fM.LJJIL("title", string, bundle);
        C1VUG.LIZ();
        NavigationScene navigationScene = (NavigationScene) obj;
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        if (iCreativeSAAService == null || (currentScene = iCreativeSAAService.getCurrentScene(r15)) == null) {
            currentScene = r15;
        }
        C325221VUi c325221VUi = new C325221VUi();
        c325221VUi.mArguments = bundle;
        c325221VUi.disableSupportRestore();
        c325221VUi.setTheme(05uX.LIZLLL(r15));
        ICreativeSAAService iCreativeSAAService2 = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        ChooseMusicWithSceneViewModel chooseMusicWithSceneViewModel = (ChooseMusicWithSceneViewModel) ((iCreativeSAAService2 == null || (currentScene2 = iCreativeSAAService2.getCurrentScene(r15)) == null) ? ViewModelProviders.of(r15) : 0xsh.LJIIIIZZ(currentScene2, (02LM) null, (ViewModelProvider.Factory) null, 6)).get(ChooseMusicWithSceneViewModel.class);
        MutableLiveData<AbstractC325381VUy> mutableLiveDataLa3 = chooseMusicWithSceneViewModel.La3();
        MutableLiveData<AbstractC325381VUy> mutableLiveDataKa3 = chooseMusicWithSceneViewModel.Ka3();
        final MutableLiveData mutableLiveData = (MutableLiveData) chooseMusicWithSceneViewModel.LLJJJIL.getValue();
        final C325251VUl c325251VUl = new C325251VUl(mutableLiveData, r18, chooseMusicWithSceneViewModel, mutableLiveDataLa3, currentScene, mutableLiveDataKa3);
        0Bme r5 = new 0Bme();
        r5.LIZJ = new 0yKk(new C1VU4(chooseMusicWithSceneViewModel), new C325311VUr(chooseMusicWithSceneViewModel));
        r5.LIZ = true;
        navigationScene.LLLLLJIL(c325221VUi, r5.LIZ());
        final C325271VUn c325271VUn = new C325271VUn(mutableLiveData, currentScene, r18);
        ((LiveData) chooseMusicWithSceneViewModel.LLJJJ.getValue()).setValue(new C325341VUu(c325251VUl, c325271VUn));
        mutableLiveDataLa3.observe(currentScene, new Observer() { // from class: X.1VTv
            public final void onChanged(Object obj2) {
                if (Intrinsics.LJI(obj2, C325391VUz.LIZ)) {
                    r19.invoke();
                }
            }
        });
        mutableLiveDataKa3.observe(currentScene, new Observer() { // from class: X.1VUm
            public final void onChanged(Object obj2) {
                C325321VUs c325321VUs;
                if (Intrinsics.LJI(obj2, C1VV0.LIZ) && (c325321VUs = (C325321VUs) mutableLiveData.getValue()) != null && c325321VUs.LIZ == Integer.MAX_VALUE) {
                    r20.invoke();
                }
                if (Intrinsics.LJI(obj2, C325391VUz.LIZ)) {
                    c325251VUl.invoke();
                }
            }
        });
        mutableLiveData.observe(currentScene, new Observer() { // from class: X.1VUt
            public final void onChanged(Object obj2) {
                c325271VUn.invoke(obj2);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final MusicDownloadPlayHelper LJIJJ(0EX7 r2, String str) {
        return new MusicDownloadPlayHelper(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJIJJLI() {
        C72020B3k.LIZIZ().LJI("has_receive_new_coupon", true);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final MusicWaveBean LJIL(int i) {
        return 1ZOF.LJ(i);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJ(String str, Context context, MusicModel musicModel, int i, InterfaceC310801UpS interfaceC310801UpS) {
        boolean zPush = MethodIDManager.push(137950);
        LJII(i, context, interfaceC310801UpS, musicModel, str, false, false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final AIMusicDownloadPlayHelper LJJI(0EX7 r2, String str) {
        return new AIMusicDownloadPlayHelper(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final boolean LJJIFFI() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_check_trimmed_sound_clip_duration", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final int LJJII() {
        Integer num = 0tg9.LIZ;
        if (num != null) {
            return num.intValue();
        }
        return 3;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final String LJJIII(MusicModel musicModel) {
        return musicModel.isPlayUrlValid() ? musicModel.getMusicType() == 2 ? C192904t4.LJFF().LIZIZ((String) ListProtector.get(musicModel.getReuseAudioPlayUrl().getUrlList(), 0)) : C192904t4.LJFF().LIZJ((String) ListProtector.get(musicModel.getUrl().getUrlList(), 0), musicModel.getUrl().getUrlKey()) : "";
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJIIJ() {
        1Hy6.LIZIZ.clear();
        1Hy6.LIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final Boolean LJJIIJZLJL() {
        return Boolean.valueOf(1ZeC.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final MusicModel LJJIIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists()) {
            return C311091Upv.LIZ(r1);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJIIZI(String str, int i, 1ZOG r3) {
        1ZOF.LIZIZ(str, i, r3);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJIJ(Fragment fragment, MusicModel musicModel, C1VRE c1vre) {
        if (fragment.getActivity() != null) {
            ChooseMusicCutViewModel chooseMusicCutViewModel = 0xsh.LJ(fragment).get(ChooseMusicCutViewModel.class);
            chooseMusicCutViewModel.La3().postValue(musicModel);
            chooseMusicCutViewModel.Ka3().postValue(c1vre);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final C1VR0 LJJIJIIJI(Context context, List list) {
        return new C1VR0(5, context, list);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final String LJJIJIIJIL(int i) {
        if (i <= 0) {
            return "";
        }
        int i2 = i / LSPassThroughRecordSizeConfig.DEFAULT;
        int i3 = i2 % 60;
        int i4 = i2 / 60;
        int i5 = i4 / 60;
        int i6 = i4 % 60;
        return i5 == 0 ? 00fM.l4(Locale.getDefault(), "%02d:%02d", new Object[]{Integer.valueOf(i6), Integer.valueOf(i3)}) : 00fM.l4(Locale.getDefault(), "%02d:%02d:%02d", new Object[]{Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i3)});
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final boolean LJJIJIL(MusicModel musicModel, Context context, boolean z) {
        return C0BNY.LIZ(musicModel, context, z);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJIJL() {
        1ZeC.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final CutMultiMusicPanel LJJIJLIJ() {
        return new CutMultiMusicPanel();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJIL() {
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final 010Q<BaseResponse> LJJIZ(MusicModel musicModel, int i) {
        ArrayList arrayList = new ArrayList();
        if (musicModel.hasExtendMusicList()) {
            Iterator<MusicModel> it2 = musicModel.getMergedMusicList().iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next().getMusicId());
            }
        }
        String musicId = musicModel.getMusicId();
        CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new String[0]);
        StringBuilder sb = new StringBuilder();
        if (charSequenceArr.length > 0) {
            sb.append(charSequenceArr[0]);
            for (int i2 = 1; i2 < charSequenceArr.length; i2++) {
                sb.append((CharSequence) ",");
                sb.append(charSequenceArr[i2]);
            }
        }
        String string = sb.toString();
        ChooseMusicApi.API api = ChooseMusicApi.LIZ;
        synchronized (0mrY.LIZIZ) {
            Iterator it3 = 0mrY.LIZ().getAll().entrySet().iterator();
            while (it3.hasNext()) {
                0mrY.LIZ().storeBoolean((String) ((Map.Entry) it3.next()).getKey(), true);
            }
        }
        return ChooseMusicApi.LIZ.LJIIL(musicId, string, i).LJI(new 1Hy7(musicModel, i));
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final 010Q<TrimPointResponse> LJJJ() {
        return 010Q.LJIIIIZZ(2000L).LIZLLL(new 0xmk());
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final 010Q<SuggestMusicList> LJJJI(String str, String str2) {
        return ChooseMusicApi.LIZ.LJFF(str2, str).LIZLLL(new 1HSQ());
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final boolean LJJJIL() {
        return m.LJIIIZ().LIZJ(31744, "single_song_allow_full_song", true, false);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final boolean LJJJJ() {
        return m.LJIIIZ().LIZJ(31744, "smart_trim_for_full_song", true, false);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJJJI(List list, List list2, 1Zea r3) {
        1ZOF.LJFF(list, list2, r3);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJJJIZL(02LM r2, 0yBC r3, String str) {
        010Q.LIZJ(new 0yBD(this, str, r2, r3));
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJJJJ() {
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final 010Q LJJJJJL(int i, int i2, String str) {
        return ChooseMusicApi.LIZ.LJIILL(str, i, i2);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJJJL() {
        this.LIZ = 3;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final boolean LJJJJLI(MusicModel musicModel, Context context, boolean z, boolean z2) {
        return C0BNY.LIZ(musicModel, context, z);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJJJLL() {
        0TMN.LIZ.getClass();
        0TMN.LIZJ.LJIIIZ(-1);
        ((00X3) 0TMN.LIZLLL.getValue()).LJIIIZ(-1);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void LJJJJZ() {
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final List<String> LJJJJZI(String str) {
        if (1Len.LIZ == null) {
            String string = KevaImpl.getRepoFromSp(030C.LIZ(), "music_sp", 0).getString("third_music_icon_info", "");
            if (!TextUtils.isEmpty(string)) {
                try {
                    1Len.LIZ = (ThirdMusicCoverItem) new Gson().LJI(string, ThirdMusicCoverItem.class);
                } catch (Throwable unused) {
                    1Len.LIZIZ(string);
                }
            }
        }
        ThirdMusicCoverItem thirdMusicCoverItem = 1Len.LIZ;
        if (thirdMusicCoverItem == null) {
            return null;
        }
        List<MusicCoverInfo> list = thirdMusicCoverItem.musicCoverInfoList;
        if (03SA.LIZIZ(list)) {
            return null;
        }
        for (MusicCoverInfo musicCoverInfo : list) {
            if (musicCoverInfo != null && TextUtils.equals(musicCoverInfo.partnerName, str)) {
                return musicCoverInfo.coverUrlList;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLIIL(android.content.Context r11, com.ss.android.ugc.aweme.music.model.Music r12, boolean r13, android.app.ProgressDialog r14, X.0yBC r15, boolean r16) {
        /*
            r10 = this;
            r0 = 137950(0x21ade, float:1.93309E-40)
            boolean r3 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r2 = 0
            if (r12 == 0) goto L26
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r5 = r12.convertToMusicModel()     // Catch: java.lang.Exception -> L33
            if (r5 == 0) goto L26
            X.1UpQ r4 = new X.1UpQ     // Catch: java.lang.Exception -> L33
            java.lang.String r0 = "fetch_music_detail"
            r7 = 1
            r4.<init>(r11, r0, r13, r7)     // Catch: java.lang.Exception -> L33
            r10.LIZIZ = r4     // Catch: java.lang.Exception -> L33
            X.0yBB r6 = new X.0yBB     // Catch: java.lang.Exception -> L33
            r6.<init>(r10, r14, r15, r12)     // Catch: java.lang.Exception -> L33
            r8 = 0
            r9 = r16
            r4.LIZJ(r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L33
            goto L40
        L26:
            if (r15 == 0) goto L40
            X.0yB9 r1 = new X.0yB9     // Catch: java.lang.Exception -> L33
            r1.<init>(r15)     // Catch: java.lang.Exception -> L33
            X.010G r0 = X.010Q.LJIIIIZZ     // Catch: java.lang.Exception -> L33
            X.010Q.LIZIZ(r1, r0, r2)     // Catch: java.lang.Exception -> L33
            goto L40
        L33:
            r0 = move-exception
            if (r15 == 0) goto L40
            X.0yBA r1 = new X.0yBA
            r1.<init>(r15, r0)
            X.010G r0 = X.010Q.LJIIIIZZ
            X.010Q.LIZIZ(r1, r0, r2)
        L40:
            if (r3 == 0) goto L45
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L45:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.music.MusicService.LJJJLIIL(android.content.Context, com.ss.android.ugc.aweme.music.model.Music, boolean, android.app.ProgressDialog, X.0yBC, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final long getMusicDuration(String str) {
        return C0BNY.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicService
    public final void initService() {
        03rZ.LJ(new 1M1F());
    }
}
