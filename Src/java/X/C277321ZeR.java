package X;

import Y.AObserverS207S0100000_41_I1;
import Y.AObserverS209S0100000_43_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.choosemusic.cutmusic.ChooseMusicCutViewModel;
import com.ss.android.ugc.aweme.choosemusic.cutmusic.CutMusicRepeartPlayer;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMusicPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS625S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1ZeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277321ZeR {
    public final Fragment LIZ;
    public final LayoutInflater LIZIZ;
    public final ViewGroup LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public final 02LM LJFF;
    public 1VTw LJI;
    public CutMusicRepeartPlayer LJII;
    public ChooseMusicCutViewModel LJIIIZ;
    public boolean LJIIJJI;
    public 0y7M LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public List<Integer> LJIILL;
    public ArrayList<String> LJIILLIIL;
    public int LJIJ;
    public int LJIJI;
    public MusicModel LJIJJ;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public int LJJIFFI;
    public final C277481Zeh LJIIIIZZ = new C277481Zeh();
    public Fragment LJIIJ = new CutMusicPanel();
    public List<Integer> LJIIZILJ = new ArrayList();
    public List<C277251ZeK> LJIJJLI = new ArrayList();
    public String LJJII = "";
    public final boolean LJJIII = 19Fj.LIZ();
    public 1VRH LJJIIJ = new 1VRH("video_edit_page", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, 0, false, false, (String) null, (ArrayList) null, (String) null, (String) null, (AMusicAttribution) null, 1073741822);
    public final String LJJIIJZLJL = "CutMusic:";

    public C277321ZeR(Fragment fragment, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.LIZ = fragment;
        this.LIZIZ = layoutInflater;
        this.LIZJ = viewGroup;
        this.LJFF = fragment.requireActivity();
        LIZLLL(this.LJIIJ);
    }

    public static boolean LJIILJJIL() {
        if (1VRA.LJIILIIL) {
            return false;
        }
        return (m.LJIIIZ().LIZJ(31744, "direct_to_camera_allow_full_song", true, false) && Intrinsics.LJI(1VRA.LJIIJJI, "direct_shoot")) || (m.LJIIIZ().LIZJ(31744, "single_song_allow_full_song", true, false) && !Intrinsics.LJI(1VRA.LJIIJJI, "direct_shoot"));
    }

    public static boolean LJIJ() {
        return 1812.LJFF() && !0xmj.LIZLLL;
    }

    public final int LIZ(MusicModel musicModel, Integer num) {
        if (!0ycm.LIZ() || LJIIZILJ()) {
            return 0xmZ.LIZJ(musicModel, num);
        }
        if (musicModel != null) {
            return musicModel.getDuration();
        }
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final int LIZIZ() {
        if (0xmj.LJII <= 0) {
            return 0xmj.LIZJ;
        }
        MusicModel musicModel = this.LJIJJ;
        return (musicModel == null || !musicModel.isUnlimitedMusic()) ? Math.min(0xmj.LJIIIIZZ, 0xmj.LJII) : 0xmj.LJII;
    }

    public final void LIZJ() {
        MutableLiveData<1VRE> mutableLiveDataKa3;
        LiveData liveData;
        MutableLiveData<MusicModel> mutableLiveDataLa3;
        ChooseMusicCutViewModel chooseMusicCutViewModel = this.LJIIIZ;
        if (chooseMusicCutViewModel != null && (mutableLiveDataLa3 = chooseMusicCutViewModel.La3()) != null) {
            mutableLiveDataLa3.setValue((Object) null);
        }
        ChooseMusicCutViewModel chooseMusicCutViewModel2 = this.LJIIIZ;
        if (chooseMusicCutViewModel2 != null && (liveData = (LiveData) chooseMusicCutViewModel2.LLJJIJIIJIL.getValue()) != null) {
            liveData.setValue((Object) null);
        }
        ChooseMusicCutViewModel chooseMusicCutViewModel3 = this.LJIIIZ;
        if (chooseMusicCutViewModel3 == null || (mutableLiveDataKa3 = chooseMusicCutViewModel3.Ka3()) == null) {
            return;
        }
        mutableLiveDataKa3.setValue((Object) null);
    }

    public final void LIZLLL(InterfaceC277361ZeV interfaceC277361ZeV) {
        interfaceC277361ZeV.BT();
        interfaceC277361ZeV.vj(this.LJFF, this.LIZIZ, this.LIZJ, 05o5.LIZIZ(this.LJFF) ? 1QaW.DARK : 1QaW.WHITE);
        interfaceC277361ZeV.S9(new InterfaceC277131Ze8() { // from class: X.1ZeS
            @Override // X.InterfaceC277131Ze8
            public final void LIZ() throws IllegalStateException {
                MusicModel musicModel;
                FullSongDetail fullSongDetail;
                int i;
                MutableLiveData<1VRE> mutableLiveDataKa3;
                C277321ZeR c277321ZeR = this.LIZ;
                MusicModel musicModel2 = c277321ZeR.LJIJJ;
                if (musicModel2 != null) {
                    CutMusicRepeartPlayer cutMusicRepeartPlayer = c277321ZeR.LJII;
                    if (cutMusicRepeartPlayer != null) {
                        cutMusicRepeartPlayer.LIZIZ();
                    }
                    MusicModel musicModelClone = musicModel2.clone();
                    musicModelClone.setMusicStartFromCut(c277321ZeR.LJIL);
                    musicModelClone.setMusicStart(c277321ZeR.LJIL);
                    if ((1812.LIZIZ() || 0oGi.LIZ()) && (i = c277321ZeR.LJJIFFI) > 0) {
                        int i2 = c277321ZeR.LJIL;
                        int i3 = c277321ZeR.LJIILJJIL;
                        musicModelClone.setMusicEndFromCut(i2 + (i3 > 0 ? Math.min(i, i3) : Math.min(i, c277321ZeR.LJIJI)));
                        int i4 = c277321ZeR.LJIL;
                        int i5 = c277321ZeR.LJJIFFI;
                        int i6 = c277321ZeR.LJIILJJIL;
                        musicModelClone.setMusicEndTime(i4 + (i6 > 0 ? Math.min(i5, i6) : Math.min(i5, c277321ZeR.LJIJI)));
                    } else {
                        int i7 = c277321ZeR.LJIL;
                        int iLIZIZ = (int) 0BNY.LIZIZ(c277321ZeR.LJJII);
                        int i8 = c277321ZeR.LJIILJJIL;
                        musicModelClone.setMusicEndFromCut(i7 + (i8 > 0 ? Math.min(iLIZIZ, i8) : Math.min(iLIZIZ, c277321ZeR.LJIJI)));
                    }
                    if (c277321ZeR.LJIL != 0) {
                        musicModelClone.setEditFrom(c277321ZeR.LJJIIJ.LJI);
                    }
                    ChooseMusicCutViewModel chooseMusicCutViewModel = c277321ZeR.LJIIIZ;
                    c277321ZeR.LJIILIIL(musicModelClone, (chooseMusicCutViewModel == null || (mutableLiveDataKa3 = chooseMusicCutViewModel.Ka3()) == null) ? null : (1VRE) mutableLiveDataKa3.getValue());
                    c277321ZeR.LIZJ();
                }
                MusicModel musicModel3 = this.LIZ.LJIJJ;
                if ((musicModel3 != null ? musicModel3.getFullSongDetail() : null) != null && (musicModel = this.LIZ.LJIJJ) != null && (fullSongDetail = musicModel.getFullSongDetail()) != null && fullSongDetail.getFullSongUrl() != null && (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIJ() || ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJIL())) {
                    C277321ZeR c277321ZeR2 = this.LIZ;
                    c277321ZeR2.LJJIIJ.LJJ = true;
                    MusicModel musicModel4 = c277321ZeR2.LJIJJ;
                    int previewStartTime = musicModel4 != null ? (int) (musicModel4.getPreviewStartTime() * 1000) : 0;
                    MusicModel musicModel5 = this.LIZ.LJIJJ;
                    int clipShootDuration = (musicModel5 != null ? musicModel5.getClipShootDuration() : 0) + previewStartTime;
                    C277321ZeR c277321ZeR3 = this.LIZ;
                    int i9 = c277321ZeR3.LJIL;
                    if (i9 < previewStartTime || i9 + c277321ZeR3.LJJIFFI > clipShootDuration) {
                        c277321ZeR3.LJJIIJ.LJJI = 1;
                    } else {
                        c277321ZeR3.LJJIIJ.LJJI = 0;
                    }
                }
                C277321ZeR c277321ZeR4 = this.LIZ;
                1VRH r3 = c277321ZeR4.LJJIIJ;
                int i10 = c277321ZeR4.LJJ;
                int i11 = c277321ZeR4.LJJIFFI;
                long jCurrentTimeMillis = System.currentTimeMillis();
                C277321ZeR c277321ZeR5 = this.LIZ;
                long j = jCurrentTimeMillis - c277321ZeR5.LIZLLL;
                boolean z = c277321ZeR5.LJIIJ instanceof CutMusicPanel;
                1VRG.LJFF(r3, i10, i11, 1.0f, true, false, j);
                this.LIZ.LJ = true;
            }

            @Override // X.InterfaceC277131Ze8
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC277131Ze8
            public final int LIZJ(float f) {
                return (int) (f * this.LIZ.LJJ);
            }

            @Override // X.InterfaceC277131Ze8
            public final void LIZLLL(long j) {
            }

            @Override // X.InterfaceC277131Ze8
            public final void LJ(float f) {
                C277321ZeR c277321ZeR = this.LIZ;
                int i = (int) (f * c277321ZeR.LJJ);
                String str = i > c277321ZeR.LJIL ? "right" : "left";
                c277321ZeR.LJIL = i;
                CutMusicRepeartPlayer cutMusicRepeartPlayer = c277321ZeR.LJII;
                if (cutMusicRepeartPlayer != null) {
                    C277481Zeh c277481Zeh = cutMusicRepeartPlayer.LLJJJIL;
                    if (c277481Zeh != null) {
                        c277481Zeh.LIZIZ = 0;
                    }
                    cutMusicRepeartPlayer.LIZ(i);
                }
                C277321ZeR c277321ZeR2 = this.LIZ;
                1VRG.LIZJ(c277321ZeR2.LJJIIJ, c277321ZeR2.LJJ, c277321ZeR2.LJIL, str);
            }

            @Override // X.InterfaceC277131Ze8
            public final void LJFF(List<C277251ZeK> list) throws IllegalStateException {
                ArrayList arrayList;
                MutableLiveData<1VRE> mutableLiveDataKa3;
                CutMusicRepeartPlayer cutMusicRepeartPlayer = this.LIZ.LJII;
                if (cutMusicRepeartPlayer != null) {
                    cutMusicRepeartPlayer.LIZIZ();
                }
                MusicModel musicModel = this.LIZ.LJIJJ;
                if (musicModel == null) {
                    return;
                }
                MusicModel musicModelClone = musicModel.clone();
                C277251ZeK c277251ZeK = (C277251ZeK) 03SI.LJJLIIIIJ(list);
                if (c277251ZeK != null) {
                    musicModelClone.setMusicStartFromCut((int) c277251ZeK.LIZJ);
                    musicModelClone.setMusicStart((int) c277251ZeK.LIZJ);
                    musicModelClone.setMusicEndFromCut((int) c277251ZeK.LIZLLL);
                }
                C277321ZeR c277321ZeR = this.LIZ;
                if (c277321ZeR.LJIL != 0) {
                    musicModelClone.setEditFrom(c277321ZeR.LJJIIJ.LJI);
                }
                List smartExtendMusicList = musicModel.getSmartExtendMusicList();
                1VRE r1 = null;
                if (smartExtendMusicList != null) {
                    arrayList = new ArrayList();
                    int i = 0;
                    for (Object obj : smartExtendMusicList) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        MusicModel musicModel2 = (MusicModel) obj;
                        C277251ZeK c277251ZeK2 = (C277251ZeK) 03SI.LJJLIIIJ(i2, list);
                        if (c277251ZeK2 != null) {
                            musicModel2.setMusicStartFromCut((int) c277251ZeK2.LIZJ);
                            musicModel2.setMusicStart((int) c277251ZeK2.LIZJ);
                            musicModel2.setMusicEndFromCut((int) c277251ZeK2.LIZLLL);
                            arrayList.add(musicModel2);
                        }
                        i = i2;
                    }
                } else {
                    arrayList = null;
                }
                musicModelClone.setSmartExtendMusicList(arrayList);
                C277321ZeR c277321ZeR2 = this.LIZ;
                ChooseMusicCutViewModel chooseMusicCutViewModel = c277321ZeR2.LJIIIZ;
                if (chooseMusicCutViewModel != null && (mutableLiveDataKa3 = chooseMusicCutViewModel.Ka3()) != null) {
                    r1 = (1VRE) mutableLiveDataKa3.getValue();
                }
                c277321ZeR2.LJIILIIL(musicModelClone, r1);
                this.LIZ.LIZJ();
                1VRH r7 = 1VRH.LIZ(this.LIZ.LJJIIJ, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, false, (String) null, (ArrayList) null, true, 03SI.LJJLIIIJLJLI(musicModel.getMergedMusicList(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(128), 30), (String) null, (String) null, 973078527);
                C277321ZeR c277321ZeR3 = this.LIZ;
                int i3 = c277321ZeR3.LJJ;
                int i4 = c277321ZeR3.LJJIFFI;
                long jCurrentTimeMillis = System.currentTimeMillis();
                C277321ZeR c277321ZeR4 = this.LIZ;
                long j = jCurrentTimeMillis - c277321ZeR4.LIZLLL;
                boolean z = c277321ZeR4.LJIIJ instanceof CutMusicPanel;
                1VRG.LJFF(r7, i3, i4, 1.0f, true, false, j);
            }

            @Override // X.InterfaceC277131Ze8
            public final void LJI() throws IllegalStateException {
                String strLJJLIIIJLJLI;
                List mergedMusicList;
                MusicModel musicModel;
                this.LIZ.LIZJ();
                CutMusicRepeartPlayer cutMusicRepeartPlayer = this.LIZ.LJII;
                if (cutMusicRepeartPlayer != null) {
                    cutMusicRepeartPlayer.LIZIZ();
                }
                C277321ZeR c277321ZeR = this.LIZ;
                c277321ZeR.LJIILIIL = false;
                if (!c277321ZeR.LJ && (musicModel = c277321ZeR.LJIJJ) != null) {
                    musicModel.setTrimPointRecommended(false);
                }
                C277321ZeR c277321ZeR2 = this.LIZ;
                1VRH r3 = c277321ZeR2.LJJIIJ;
                MusicModel musicModel2 = c277321ZeR2.LJIJJ;
                if (musicModel2 == null || (mergedMusicList = musicModel2.getMergedMusicList()) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(mergedMusicList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(127), 30)) == null) {
                    strLJJLIIIJLJLI = "";
                }
                1VRG.LJ(1VRH.LIZ(r3, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, false, (String) null, (ArrayList) null, true, strLJJLIIIJLJLI, (String) null, (String) null, 973078527), Integer.valueOf(this.LIZ.LJJ));
            }
        });
        interfaceC277361ZeV.bM(new AwS625S0100000_43_I1(this, 2));
        if (LJIJ()) {
            interfaceC277361ZeV.T3(LIZIZ());
            interfaceC277361ZeV.mj(0xmj.LIZIZ, LJIIZILJ());
            this.LJIIJJI = 0xmj.LIZIZ;
            interfaceC277361ZeV.VV(new AwS564S0100000_43_I1(this, 256));
            this.LJIIJ.Fw(AFwS237S0000000_43_I1.get$arr$(129));
            this.LJIIJ.hN(new AwS564S0100000_43_I1(this, 257));
        }
    }

    public final void LJ() {
        MutableLiveData<1VRE> mutableLiveDataKa3;
        LiveData liveData;
        MutableLiveData<MusicModel> mutableLiveDataLa3;
        this.LJIIIZ = (ChooseMusicCutViewModel) 0xsh.LJ(this.LIZ).get(ChooseMusicCutViewModel.class);
        LIZJ();
        ChooseMusicCutViewModel chooseMusicCutViewModel = this.LJIIIZ;
        if (chooseMusicCutViewModel != null && (mutableLiveDataLa3 = chooseMusicCutViewModel.La3()) != null) {
            mutableLiveDataLa3.observe(this.LIZ, new AObserverS209S0100000_43_I1(this, 36));
        }
        ChooseMusicCutViewModel chooseMusicCutViewModel2 = this.LJIIIZ;
        if (chooseMusicCutViewModel2 != null && (liveData = (LiveData) chooseMusicCutViewModel2.LLJJIJIIJIL.getValue()) != null) {
            liveData.observe(this.LIZ, new AObserverS209S0100000_43_I1(this, 37));
        }
        ChooseMusicCutViewModel chooseMusicCutViewModel3 = this.LJIIIZ;
        if (chooseMusicCutViewModel3 == null || (mutableLiveDataKa3 = chooseMusicCutViewModel3.Ka3()) == null) {
            return;
        }
        mutableLiveDataKa3.observe(this.LIZ, new AObserverS207S0100000_41_I1(this, 82));
    }

    public final boolean LJFF() {
        MusicModel musicModel;
        return this.LJJIII && (musicModel = this.LJIJJ) != null && musicModel.hasExtendMusicList();
    }

    public final void LJI(final List<String> list) {
        C1ZOF.LJFF(list, this.LJIIJ.bH(), new C1ZOG() { // from class: X.1Zed
            @Override // X.C1ZOG
            public final void LIZ(List<MusicWaveBean> list2) {
                this.LIZ.LJII(list2, list);
            }

            @Override // X.C1ZOG
            public final void LIZIZ(MusicWaveBean musicWaveBean) {
            }
        });
    }

    public final void LJII(List<MusicWaveBean> list, List<String> list2) {
        ChooseMusicCutViewModel chooseMusicCutViewModel;
        LiveData liveData;
        LJIILLIIL(this.LJFF, false);
        IAVInfoService iAVInfoServiceInfoService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().infoService();
        String str = (String) 03SI.LJJLIIIIJ(list2);
        if (str == null) {
            str = "";
        }
        int musicDuration = iAVInfoServiceInfoService.getMusicDuration(str);
        if (!(!list.isEmpty()) || (chooseMusicCutViewModel = this.LJIIIZ) == null || (liveData = (LiveData) chooseMusicCutViewModel.LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        liveData.postValue(new C277341ZeT(null, list, this.LJIJJ, 0, this.LJJIFFI, null, list2, musicDuration, 0, 0, 7393));
    }

    public final void LJIIIIZZ(final MusicModel musicModel, final String str) {
        int iLIZ = LIZ(musicModel, Integer.valueOf(musicModel.getDuration()));
        int videoDuration = this.LJJIFFI;
        if (videoDuration == 0) {
            videoDuration = musicModel.getVideoDuration();
        }
        C1ZOF.LIZIZ(str, (!LJIJ() || iLIZ >= LIZIZ()) ? (1 > videoDuration || videoDuration >= iLIZ) ? this.LJIIJ.dN() : (this.LJIIJ.dN() * iLIZ) / videoDuration : (this.LJIIJ.dN() * iLIZ) / LIZIZ(), new C1ZOG() { // from class: X.1Zec
            @Override // X.C1ZOG
            public final void LIZ(List<MusicWaveBean> list) {
            }

            @Override // X.C1ZOG
            public final void LIZIZ(MusicWaveBean musicWaveBean) {
                this.LIZ.LJIIIZ(musicWaveBean, musicModel, str);
            }
        });
    }

    public final void LJIIIZ(MusicWaveBean musicWaveBean, MusicModel musicModel, String str) {
        ChooseMusicCutViewModel chooseMusicCutViewModel;
        LiveData liveData;
        LJIILLIIL(this.LJFF, false);
        int musicDuration = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().infoService().getMusicDuration(str);
        int trimmedMusicDuration = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().infoService().supportTrimmedMuisc(musicModel) ? musicModel.getTrimmedMusicDuration() : 0;
        if (musicWaveBean == null || (chooseMusicCutViewModel = this.LJIIIZ) == null || (liveData = (LiveData) chooseMusicCutViewModel.LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        liveData.postValue(new C277341ZeT(musicWaveBean, null, musicModel, musicModel.getMusicStartFromCut(), this.LJJIFFI, str, null, LIZ(musicModel, Integer.valueOf(musicDuration)), trimmedMusicDuration, LIZIZ(), 2402));
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(X.02LM r18, com.ss.android.ugc.aweme.shortvideo.model.MusicModel r19, java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r20) {
        /*
            Method dump skipped, instructions count: 721
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277321ZeR.LJIIJ(X.02LM, com.ss.android.ugc.aweme.shortvideo.model.MusicModel, java.util.List):void");
    }

    public final void LJIIJJI(int i, int i2, int i3, String str) {
        CutMusicRepeartPlayer cutMusicRepeartPlayer;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        CutMusicRepeartPlayer cutMusicRepeartPlayer2 = this.LJII;
        if (cutMusicRepeartPlayer2 != null) {
            cutMusicRepeartPlayer2.LIZIZ();
        }
        02LM r1 = 04Ae.LIZIZ(this.LJFF);
        if (r1 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        CutMusicRepeartPlayer cutMusicRepeartPlayer3 = new CutMusicRepeartPlayer(r1, str, i2, this.LIZ);
        this.LJII = cutMusicRepeartPlayer3;
        C277481Zeh c277481Zeh = cutMusicRepeartPlayer3.LLJJJIL;
        if (c277481Zeh != null) {
            c277481Zeh.LIZIZ = 0;
        }
        cutMusicRepeartPlayer3.LIZ(i);
        cutMusicRepeartPlayer3.LLJJJJJIL = new C277351ZeU(this, i3);
        if (!LJIJ() || (cutMusicRepeartPlayer = this.LJII) == null) {
            return;
        }
        C277481Zeh c277481Zeh2 = this.LJIIIIZZ;
        c277481Zeh2.LIZ = LIZIZ();
        c277481Zeh2.LIZJ = LIZ(this.LJIJJ, null);
        cutMusicRepeartPlayer.LLJJJIL = c277481Zeh2;
    }

    public final void LJIIL() {
        1VTw r0;
        MutableLiveData<1VRE> mutableLiveDataKa3;
        LiveData liveData;
        MutableLiveData<MusicModel> mutableLiveDataLa3;
        ChooseMusicCutViewModel chooseMusicCutViewModel = this.LJIIIZ;
        if (chooseMusicCutViewModel != null && (mutableLiveDataLa3 = chooseMusicCutViewModel.La3()) != null) {
            mutableLiveDataLa3.removeObservers(this.LIZ);
        }
        ChooseMusicCutViewModel chooseMusicCutViewModel2 = this.LJIIIZ;
        if (chooseMusicCutViewModel2 != null && (liveData = (LiveData) chooseMusicCutViewModel2.LLJJIJIIJIL.getValue()) != null) {
            liveData.removeObservers(this.LIZ);
        }
        ChooseMusicCutViewModel chooseMusicCutViewModel3 = this.LJIIIZ;
        if (chooseMusicCutViewModel3 != null && (mutableLiveDataKa3 = chooseMusicCutViewModel3.Ka3()) != null) {
            mutableLiveDataKa3.removeObservers(this.LIZ);
        }
        MusicModel musicModel = this.LJIJJ;
        if (musicModel == null || (r0 = this.LJI) == null) {
            return;
        }
        r0.G7(musicModel);
    }

    public final void LJIILIIL(MusicModel musicModel, 1VRE r4) {
        String str;
        1VTw r0 = this.LJI;
        if (r0 != null) {
            r0.rj(musicModel);
        }
        if (Intrinsics.LJI(r4 != null ? r4.LIZJ : null, "change_music_bar")) {
            return;
        }
        1VRA.LJIJ(r4, musicModel, (r4 == null || (str = r4.LJIILL) == null) ? -1 : CastIntegerProtector.parseInt(str), musicModel.getLogPb());
    }

    public final boolean LJIILL(FragmentManager fragmentManager) {
        if (this.LJIILIIL) {
            return false;
        }
        this.LJIIJ.ye(fragmentManager, this.LJIILL);
        List<Integer> list = this.LJIILL;
        if (list != null && !list.isEmpty()) {
            ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJZ();
            1VRH r1 = this.LJJIIJ;
            r1.LJIL = this.LJIILLIIL;
            1VRG.LJII(r1);
        }
        this.LJIILIIL = true;
        return true;
    }

    public final void LJIILLIIL(Context context, boolean z) {
        if (z) {
            this.LJIIL = 0y7N.LIZIZ(context, 0y7J.VISIBLE, new 0y7O() { // from class: X.1Zeg
                public final void LIZ() {
                }
            });
            return;
        }
        0y7M r0 = this.LJIIL;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
    }

    public final boolean LJIIZILJ() {
        MusicModel musicModel;
        if (LJIJ() && (musicModel = this.LJIJJ) != null) {
            return 0xmj.LJII > 0 ? musicModel.isUnlimitedMusic() ? musicModel.getDuration() < 0xmj.LJII : musicModel.getDuration() < Math.min(0xmj.LJII, 0xmj.LJIIIIZZ) : musicModel.getDuration() < 0xmj.LIZJ;
        }
        return false;
    }
}
