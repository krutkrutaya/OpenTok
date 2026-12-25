package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00Yg;
import X.00fM;
import X.02LM;
import X.02xh;
import X.02y1;
import X.02y3;
import X.0304;
import X.0305;
import X.039B;
import X.03BU;
import X.03Iq;
import X.03M1;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03Sb;
import X.03hx;
import X.03ls;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.05ts;
import X.063X;
import X.063x;
import X.066Z;
import X.06BA;
import X.081T;
import X.081U;
import X.0GRF;
import X.0GZp;
import X.0NA8;
import X.0QwJ;
import X.0Zem;
import X.0mr2;
import X.0y7J;
import X.0y7M;
import X.0y7N;
import X.12Vv;
import X.13Yc;
import X.1ReA;
import X.1ReB;
import X.1RmE;
import X.1RmG;
import X.C007904Ai;
import X.C126204iJ;
import X.C1VR6;
import X.C1VR7;
import X.C1VR8;
import X.C1VR9;
import X.C1VRA;
import X.C1VRE;
import X.C1VS7;
import X.C1VSL;
import X.C1VSP;
import X.C1VSQ;
import X.C1VT5;
import X.C1VT6;
import X.C1VTV;
import X.C1VUC;
import X.C211850cz3;
import X.C311091Upv;
import X.C324971VTj;
import X.InterfaceC111350JSz;
import X.InterfaceC325101VTw;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.util.Pair;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.choosemusic.fragment.LocalMusicTabFragment;
import com.ss.android.ugc.aweme.choosemusic.view.ChooseMusicSelectView;
import com.ss.android.ugc.aweme.choosemusic.viewmodel.SelectedMusicViewModel;
import com.ss.android.ugc.aweme.external.IExternalAlbumService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS90S0201000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LocalMusicTabFragment extends BaseMusicListFragment<C1VTV> implements C1VUC<C1VTV>, 0GZp, InterfaceC111350JSz, 0Zem {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5OiHELIOSYwZiM+KCg+LSs4ZwM8KyQgBDogISYYKC0VOiQrJCo9PA==";
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public InterfaceC325101VTw LLL;
    public 040a LLLFFI;
    public 0y7M LLLFZ;
    public long LLLF = -1;
    public final ArrayList<MusicModel> LLLFF = new ArrayList<>();
    public final Keva LLLI = Keva.getRepo("local_music_repo");
    public final Gson LLLII = 03hx.LIZ().getGson();

    public final void LJIIJJI() {
    }

    @Override // X.C1VUC
    public final void LJIILIIL() {
        02LM activity = getActivity();
        if (activity != null) {
            activity.onBackPressed();
        }
    }

    @Override // X.InterfaceC111350JSz
    public final View LJJLIIJ() {
        Object obj = this.LLJJJJLIIL;
        if (obj == null) {
            return null;
        }
        return ((C1VSQ) obj).LIZIZ;
    }

    @Override // X.C1VSN
    public final String LJLI() {
        return "local_music_list_data";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, X.C1VUS
    public final /* bridge */ /* synthetic */ void LLIFFJFJJ(C1VS7 c1vs7) {
        LLIFFJFJJ(c1vs7);
    }

    @Override // X.C1VUC
    public final /* bridge */ /* synthetic */ void LLZLLLL(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final C1VSL<C1VTV> LY(View view) {
        C1VSP c1vsp = new C1VSP(getContext(), view, this, 2131840889, this, this, this.LLJLLL, C1VT5.LOCAL_MUSIC, this.LLJLL);
        00fM.LLLLZ(c1vsp.LIZ, 8);
        c1vsp.LJIIIIZZ(this.LLL);
        c1vsp.LJII(this);
        c1vsp.LJIILIIL = 0mr2.LIZ(this);
        c1vsp.LJIIJ(new Pair<>(Long.valueOf(this.LLJL), Long.valueOf(this.LLJLIL)));
        C1VRE c1vre = new C1VRE("change_music_page", "upload", "", C1VRA.LIZ);
        c1vre.LJIILIIL = "your_sounds";
        c1vsp.LJIIIZ(c1vre);
        return c1vsp;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final String NY() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final boolean OY() {
        return false;
    }

    @Override // X.C1VSN
    public final String Pw() {
        return "local_music_list_load_more_status";
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    /* renamed from: RY */
    public final void LLIFFJFJJ(C1VS7 c1vs7) throws InterruptedException {
        String str;
        02LM activity = getActivity();
        if (activity == null || (str = c1vs7.LIZIZ) == null) {
            return;
        }
        switch (str.hashCode()) {
            case -1657672896:
                if (str.equals("allow_access_button_click")) {
                    063X r0 = new 063X();
                    C1VR6.LIZ(r0);
                    047M.LJIIZILJ("click_upload_music_access_allow", r0.LIZ);
                    0NA8 r4 = new 13Yc(this);
                    081U r2 = 081T.LIZIZ;
                    int i = Build.VERSION.SDK_INT;
                    081T r22 = r2.LIZIZ(activity, i >= 33 ? TokenCert.Companion.with("bpea-tools_request_storage_permission_local_music_tab_allow_access_target33") : TokenCert.Companion.with("bpea-tools_request_storage_permission_local_music_tab_allow_access"));
                    String[] strArr = new String[1];
                    strArr[0] = i >= 33 ? "android.permission.READ_MEDIA_AUDIO" : "android.permission.READ_EXTERNAL_STORAGE";
                    r22.LIZIZ(strArr).LIZJ(r4);
                    break;
                }
                break;
            case -751140062:
                if (str.equals("local_music_delete_click")) {
                    MusicModel musicModel = c1vs7.LIZ;
                    int i2 = c1vs7.LIZLLL;
                    MY().LLJZ();
                    InterfaceC325101VTw interfaceC325101VTw = this.LLL;
                    if (interfaceC325101VTw != null) {
                        interfaceC325101VTw.G7(null);
                    }
                    int i3 = i2 - 2;
                    if (musicModel.getMusicType() == 0) {
                        if (Boolean.valueOf(((HashSet) MY().LLLFFI).contains(musicModel.getLocalPath())).booleanValue()) {
                            dZ(i3, musicModel, gZ(i3), false);
                            break;
                        }
                    }
                    12Vv r3 = new 12Vv(activity);
                    r3.LJFF(2131825390);
                    r3.LJII(activity.getString(2131825389));
                    C211850cz3.LIZ(r3, new AwS90S0201000_22_I1(this, i3, musicModel, 12));
                    new C007904Ai(r3).LIZLLL();
                    break;
                }
                break;
            case -552821657:
                if (str.equals("local_edit_click")) {
                    C1VT6 c1vt6MY = MY();
                    c1vt6MY.LLLF = !c1vt6MY.LLLF;
                    c1vt6MY.notifyDataSetChanged();
                    c1vt6MY.LLJZ();
                    InterfaceC325101VTw interfaceC325101VTw2 = this.LLL;
                    if (interfaceC325101VTw2 != null) {
                        interfaceC325101VTw2.G7(null);
                    }
                    063X r02 = new 063X();
                    C1VR6.LIZ(r02);
                    047M.LJIIZILJ("click_upload_music_manage", r02.LIZ);
                    break;
                }
                break;
            case -233745933:
                if (str.equals("import_sounds_from_device_click")) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    boolean zVY = VY();
                    063X r03 = new 063X();
                    C1VR6.LIZ(r03);
                    r03.LJFF("system_music_authorization_status", zVY ? "on" : "off");
                    047M.LJIIZILJ("click_import_sound_from_device_entrance", r03.LIZ);
                    if (!zVY) {
                        iZ("import_sounds_from_device_click");
                        break;
                    } else {
                        jZ();
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        boolean z = this.LLLI.getBoolean("device_sounds_import_page_entered_first_time", true);
                        063X r1 = new 063X();
                        C1VR6.LIZ(r1);
                        r1.LJFF("system_music_authorization_status", "on");
                        r1.LIZLLL(jCurrentTimeMillis2, "duration");
                        r1.LIZJ(z ? 1 : 0, "is_first_time");
                        047M.LJIIZILJ("enter_upload_local_music_page", r1.LIZ);
                        this.LLLI.storeBoolean("device_sounds_import_page_entered_first_time", false);
                        break;
                    }
                }
                break;
            case 1477711545:
                if (str.equals("import_sound_from_video_click")) {
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    if (jCurrentTimeMillis3 - this.LLLF >= 1000) {
                        this.LLLF = jCurrentTimeMillis3;
                        int i4 = Build.VERSION.SDK_INT;
                        String str2 = i4 >= 34 ? "android.permission.READ_MEDIA_VISUAL_USER_SELECTED" : i4 >= 33 ? "android.permission.READ_MEDIA_VIDEO" : "android.permission.WRITE_EXTERNAL_STORAGE";
                        02LM activity2 = getActivity();
                        boolean z2 = activity2 != null && 00Yg.LIZ(activity2, str2) == 0 && VY();
                        063X r04 = new 063X();
                        C1VR6.LIZ(r04);
                        r04.LJFF("system_photo_authorization_status", z2 ? "on" : "off");
                        047M.LJIIZILJ("click_import_sound_from_video_entrance", r04.LIZ);
                        if (!z2) {
                            iZ("import_sound_from_video_click");
                            break;
                        } else {
                            System.currentTimeMillis();
                            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(activity, "extract music", new C1VR7(activity));
                            long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
                            063X r05 = new 063X();
                            C1VR6.LIZ(r05);
                            r05.LJFF("system_photo_authorization_status", "on");
                            r05.LIZLLL(jCurrentTimeMillis4, "duration");
                            047M.LJIIZILJ("enter_upload_video_music_page", r05.LIZ);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public final boolean VY() {
        02LM activity = getActivity();
        if (activity != null) {
            return 00Yg.LIZ(activity, Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_AUDIO" : "android.permission.WRITE_EXTERNAL_STORAGE") == 0;
        }
        return false;
    }

    public final MusicModel[] XY() {
        try {
            MusicModel[] musicModelArr = (MusicModel[]) this.LLLII.LJI(this.LLLI.getString("imported_device_sounds", ""), MusicModel[].class);
            return musicModelArr == null ? new MusicModel[0] : musicModelArr;
        } catch (Throwable unused) {
            return new MusicModel[0];
        }
    }

    public final void ZY(Context context, 1RmG r7) {
        if (context == null) {
            if (r7 != null) {
                r7.onFailed();
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zVY = VY();
        this.LLJZIJLIL = zVY;
        if (!zVY) {
            this.LLLFF.clear();
            bZ(false);
            if (r7 != null) {
                r7.onSuccess(new ArrayList());
                return;
            }
            return;
        }
        this.LLLFF.clear();
        bZ(true);
        int i = this.LLLI.getInt("imported_device_sounds_size", Integer.MAX_VALUE);
        if (this.LLLFZ == null && i > 0) {
            this.LLLFZ = 0y7N.LIZIZ(context, 0y7J.VISIBLE_AFTER_5S, new 1RmE(this, r7, jCurrentTimeMillis));
        }
        this.LLLFFI = 040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1ReB(this, context, (03z4) null), 2);
    }

    public final void bZ(boolean z) throws InterruptedException {
        C324971VTj c324971VTj = new C324971VTj();
        if (z) {
            ArrayList<MusicModel> arrayList = this.LLLFF;
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new C1VTV(866, null, 12));
            if (arrayList.isEmpty()) {
                arrayList2.add(new C1VTV(865, null, 12));
            } else {
                arrayList2.add(new C1VTV(862, null, 12));
            }
            arrayList2.addAll(C311091Upv.LIZIZ(arrayList));
            c324971VTj.LIZIZ("list_data", arrayList2);
        } else {
            c324971VTj.LIZIZ("list_data", 0304.LJ(new C1VTV[]{new C1VTV(866, null, 14), new C1VTV(865, null, 14)}));
        }
        c324971VTj.LIZ.put("list_hasmore", Boolean.FALSE);
        c324971VTj.LIZIZ("action_type", 1);
        this.LLJJJJ.Oa3(c324971VTj, "local_music_list_data");
    }

    @Override // X.C1VSN
    public final String cM() {
        return "local_music_list_status";
    }

    public final void dZ(int i, MusicModel musicModel, boolean z, boolean z2) throws InterruptedException {
        ChooseMusicSelectView chooseMusicSelectView;
        MusicModel musicModel2;
        if (z) {
            if (i >= 0 && i < this.LLLFF.size()) {
                ListProtector.remove(this.LLLFF, i);
            }
            if (this.LLLFF.isEmpty()) {
                C1VT6 c1vt6MY = MY();
                c1vt6MY.LLLF = !c1vt6MY.LLLF;
                c1vt6MY.notifyDataSetChanged();
            }
            bZ(this.LLJZIJLIL);
            MY().notifyDataSetChanged();
            String musicId = musicModel.getMusicId();
            if (musicId == null) {
                musicId = "";
            }
            063X r2 = new 063X();
            C1VR6.LIZ(r2);
            r2.LJI("fake_music_id", musicId, 063x.LIZ);
            r2.LIZJ(z2 ? 1 : 0, "is_available_music");
            047M.LJIIZILJ("delete_upload_music", r2.LIZ);
        }
        SelectedMusicViewModel selectedMusicViewModel = C1VR8.LIZIZ;
        if (selectedMusicViewModel != null) {
            MutableLiveData<MusicModel> mutableLiveDataLa3 = selectedMusicViewModel.La3();
            if (!Intrinsics.LJI((mutableLiveDataLa3 == null || (musicModel2 = (MusicModel) mutableLiveDataLa3.getValue()) == null) ? null : musicModel2.getMusicId(), musicModel.getMusicId()) || (chooseMusicSelectView = C1VR8.LIZ) == null) {
                return;
            }
            SelectedMusicViewModel selectedMusicViewModel2 = chooseMusicSelectView.LLJLLIL;
            (selectedMusicViewModel2 != null ? selectedMusicViewModel2 : null).Na3().postValue(Boolean.FALSE);
            C1VR9 c1vr9 = chooseMusicSelectView.LLJLILLLLZIIL;
            if (c1vr9 != null) {
                c1vr9.LIZ(musicModel);
            }
        }
    }

    public final boolean gZ(int i) {
        MusicModel[] musicModelArrXY = XY();
        if (i < 0 || i >= musicModelArrXY.length) {
            return false;
        }
        02y1.LIZ(i, musicModelArrXY.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(musicModelArrXY, 0, i);
        int length = musicModelArrXY.length;
        02y1.LIZ(length, musicModelArrXY.length);
        kZ(03BU.LJLJLLL(02y3.LJIILL(objArrCopyOfRange, Arrays.copyOfRange(musicModelArrXY, i + 1, length))));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getLayoutId() {
        return 2131562073;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getPageType() {
        return 6;
    }

    public final void iZ(final String str) {
        String[] strArr;
        final 02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        0NA8 r2 = new 0NA8() { // from class: X.1VSB
            public final void LIZ(C202630ckB[] c202630ckBArr) {
                boolean z = true;
                boolean zLIZJ = Intrinsics.LJI(str, "import_sound_from_video_click") ? ((IExternalAlbumService) ServiceManager.get().getService(IExternalAlbumService.class)).LIZJ() : true;
                if (Build.VERSION.SDK_INT >= 33) {
                    for (C202630ckB c202630ckB : c202630ckBArr) {
                        if (Intrinsics.LJI(c202630ckB.LIZ, "android.permission.READ_MEDIA_AUDIO") && c202630ckB.LIZ()) {
                            break;
                        }
                    }
                    z = false;
                } else {
                    for (C202630ckB c202630ckB2 : c202630ckBArr) {
                        if (Intrinsics.LJI(c202630ckB2.LIZ, "android.permission.WRITE_EXTERNAL_STORAGE") && c202630ckB2.LIZ()) {
                            break;
                        }
                    }
                    z = false;
                }
                if (zLIZJ && z) {
                    String str2 = str;
                    if (Intrinsics.LJI(str2, "import_sound_from_video_click")) {
                        C300691UXz.LIZ("upload_video_music_authorization_popup_click", "allow");
                        02LM r3 = activity;
                        System.currentTimeMillis();
                        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(r3, "extract music", new C1VR7(r3));
                        return;
                    }
                    if (Intrinsics.LJI(str2, "import_sounds_from_device_click")) {
                        C300691UXz.LIZ("upload_music_authorization_popup_click", "allow");
                        this.jZ();
                        return;
                    }
                    return;
                }
                String str3 = str;
                if (Intrinsics.LJI(str3, "import_sound_from_video_click")) {
                    C300691UXz.LIZ("upload_video_music_authorization_popup_click", "reject");
                    LocalMusicTabFragment localMusicTabFragment = this;
                    02LM r32 = activity;
                    063X r0 = new 063X();
                    C1VR6.LIZ(r0);
                    047M.LJIIZILJ("upload_video_music_authorization_guide_popup_show", r0.LIZ);
                    12Vv r22 = new 12Vv(r32);
                    r22.LIZ(2131827094);
                    C211850cz3.LIZ(r22, new AwS562S0100000_41_I1(localMusicTabFragment, 288));
                    new C007904Ai(r22).LIZLLL();
                    return;
                }
                if (Intrinsics.LJI(str3, "import_sounds_from_device_click")) {
                    C300691UXz.LIZ("upload_music_authorization_popup_click", "reject");
                    LocalMusicTabFragment localMusicTabFragment2 = this;
                    02LM r33 = activity;
                    063X r02 = new 063X();
                    C1VR6.LIZ(r02);
                    047M.LJIIZILJ("upload_music_authorization_guide_popup_show", r02.LIZ);
                    12Vv r23 = new 12Vv(r33);
                    r23.LIZ(2131827095);
                    C211850cz3.LIZ(r23, new AwS562S0100000_41_I1(localMusicTabFragment2, 286));
                    new C007904Ai(r23).LIZLLL();
                }
            }

            public final void LIZIZ() {
            }
        };
        if (Intrinsics.LJI(str, "import_sound_from_video_click")) {
            063X r0 = new 063X();
            C1VR6.LIZ(r0);
            047M.LJIIZILJ("upload_video_music_authorization_popup_show", r0.LIZ);
        } else if (Intrinsics.LJI(str, "import_sounds_from_device_click")) {
            063X r02 = new 063X();
            C1VR6.LIZ(r02);
            047M.LJIIZILJ("upload_music_authorization_popup_show", r02.LIZ);
        }
        081U r4 = 081T.LIZIZ;
        int i = Build.VERSION.SDK_INT;
        081T r42 = r4.LIZIZ(activity, i >= 33 ? TokenCert.Companion.with("bpea-tools_request_storage_permission_local_music_tab_target33") : TokenCert.Companion.with("bpea-tools_request_storage_permission_local_music_tab"));
        if (i < 33) {
            strArr = new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"};
        } else if (!Intrinsics.LJI(str, "import_sound_from_video_click") || (i >= 34 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0)) {
            strArr = new String[]{"android.permission.READ_MEDIA_AUDIO"};
        } else {
            05ts r1 = new 05ts(2);
            r1.LIZIZ(i >= 34 ? new String[]{"android.permission.READ_MEDIA_VISUAL_USER_SELECTED", "android.permission.READ_MEDIA_VIDEO"} : new String[]{"android.permission.READ_MEDIA_VIDEO"});
            r1.LIZ("android.permission.READ_MEDIA_AUDIO");
            strArr = (String[]) r1.LIZLLL(new String[r1.LIZJ()]);
        }
        r42.LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, X.C1VSN
    public final void initData() throws InterruptedException {
        super.initData();
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        this.LLJZIJLIL = 00Yg.LIZ(activity, Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_AUDIO" : "android.permission.READ_EXTERNAL_STORAGE") == 0;
        Object obj = this.LLJJJJ.get("local_music_list_data");
        if (obj != null) {
            this.LLJJJJ.Oa3(obj, "local_music_list_data");
        }
    }

    public final void jZ() {
        MY().LLJZ();
        InterfaceC325101VTw interfaceC325101VTw = this.LLL;
        if (interfaceC325101VTw != null) {
            interfaceC325101VTw.G7(null);
        }
        ImportDeviceSoundsFragment importDeviceSoundsFragment = new ImportDeviceSoundsFragment();
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJZ = importDeviceSoundsFragment;
        r2.LJIIL(4);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.show(getChildFragmentManager(), "start AudioChoose Page");
    }

    public final void kZ(List<? extends MusicModel> list) {
        String strLJIILL;
        try {
            strLJIILL = this.LLLII.LJIILL(list);
        } catch (Throwable unused) {
            strLJIILL = "";
        }
        this.LLLI.storeInt("imported_device_sounds_size", list.size());
        this.LLLI.storeString("imported_device_sounds", strLJIILL);
    }

    public final void mP(ArrayList<MusicModel> arrayList) {
        Context context = getContext();
        if (arrayList.isEmpty() || context == null) {
            return;
        }
        0y7M r4 = new 0y7M(context, 0y7J.GONE, 0);
        0y7N.LIZ(context, r4);
        r4.setMessage(context.getString(2131827099));
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1ReA(this, arrayList, r4, (03z4) null), 2);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<MusicModel> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next().getMusicId());
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        063X r2 = new 063X();
        C1VR6.LIZ(r2);
        r2.LJFF("fake_music_id", strLJJLIIIJLJLI);
        r2.LIZJ(1, "is_selected_uploadable_content");
        047M.LJIIZILJ("upload_sound_from_device", r2.LIZ);
    }

    public final void mZ(Collection collection, boolean z) throws InterruptedException {
        if (!z) {
            this.LLJJJJ.Oa3(1, "local_music_list_status");
            return;
        }
        this.LLJJJJ.Oa3(0, "local_music_list_status");
        this.LLLFF.clear();
        this.LLLFF.addAll(collection);
        bZ(true);
    }

    public final void onActivityResult(int i, int i2, Intent intent) throws InterruptedException {
        super.onActivityResult(i, i2, intent);
        if (i2 != 101 || intent == null) {
            return;
        }
        try {
            String stringExtra = intent.getStringExtra("extract_music_path");
            if (stringExtra != null) {
                AIGCInfo parcelableExtra = intent.getParcelableExtra("extract_music_aigc_info");
                if (stringExtra.length() == 0) {
                    return;
                }
                02xh r1 = new 02xh(stringExtra);
                if (r1.exists()) {
                    MusicModel musicModelLIZ = C311091Upv.LIZ(r1);
                    if (parcelableExtra != null) {
                        musicModelLIZ.setAigcInfo(parcelableExtra);
                    }
                    List<? extends MusicModel> listLJLLL = 03BU.LJLLL(XY());
                    ListProtector.add(listLJLLL, 0, musicModelLIZ);
                    kZ(listLJLLL);
                    ListProtector.add(this.LLLFF, 0, musicModelLIZ);
                    bZ(this.LLJZIJLIL);
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.choosemusic.fragment.LocalMusicTabFragment" : LocalMusicTabFragment.class.getName());
        }
        super.onResume();
        if (VY() != this.LLJZIJLIL) {
            ZY(getContext(), null);
        }
    }

    @Override // X.C1VUC
    public final void refreshData() {
        ZY(getContext(), null);
    }

    @Override // X.C1VUC
    public final void s() {
    }

    public final void setUserVisibleHint(boolean z) {
        RecyclerView recyclerViewLJJLIIJ;
        Integer numValueOf;
        List listLIZIZ;
        MusicModel musicModel;
        Object obj;
        Integer numValueOf2 = null;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caA3eAaOo1fuZ6sTTJf73V0xBbXeKTE/VJsXV0ANzCHJ1qEcYbrlJXQqgQueU8Q==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (z && (LJJLIIJ() instanceof RecyclerView) && (recyclerViewLJJLIIJ = LJJLIIJ()) != null) {
            LinearLayoutManager layoutManager = recyclerViewLJJLIIJ.getLayoutManager();
            if (layoutManager != null) {
                numValueOf = Integer.valueOf(layoutManager.findFirstVisibleItemPosition());
                numValueOf2 = Integer.valueOf(layoutManager.findLastVisibleItemPosition());
            } else {
                numValueOf = null;
            }
            0GRF r5 = this.LLJJJJLIIL.LJJLIIIJJI();
            if (r5 != null && (listLIZIZ = 03ls.LIZIZ(r5.getData())) != null && numValueOf != null && numValueOf2 != null) {
                int iIntValue = numValueOf2.intValue() + 1;
                for (int iIntValue2 = numValueOf.intValue(); iIntValue2 < iIntValue; iIntValue2++) {
                    if (iIntValue2 >= 0 && iIntValue2 < listLIZIZ.size() && (musicModel = ((C1VTV) ListProtector.get(listLIZIZ, iIntValue2)).LIZIZ) != null && musicModel.isRealMusicItem()) {
                        ((C1VT6) r5).LLL(((C1VTV) ListProtector.get(listLIZIZ, iIntValue2)).LIZIZ, iIntValue2);
                    }
                }
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            C126204iJ.LIZ(LocalMusicTabFragment.class);
        }
    }
}
