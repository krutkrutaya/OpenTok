package com.ss.android.ugc.aweme.choosemusic.widgets;

import X.00fM;
import X.02LM;
import X.06lM;
import X.089N;
import X.0teu;
import X.1Hdp;
import X.1Izs;
import X.C007504Ae;
import X.C1VRA;
import X.C1VRE;
import X.C1VS7;
import X.C1VSA;
import X.C1VT7;
import X.C1VTK;
import X.C1VTW;
import X.C1VU9;
import X.C1VUS;
import X.C1VUX;
import X.InterfaceC325101VTw;
import X.RunnableC317861V2a;
import android.app.Activity;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.arch.widgets.ListItemWidget;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.choosemusic.cutmusic.ChooseMusicCutViewModel;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment;
import com.ss.android.ugc.aweme.choosemusic.view.ChooseMusicSelectView;
import com.ss.android.ugc.aweme.choosemusic.widgets.StickerMusicWidget;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class StickerMusicWidget extends ListItemWidget<C1VUX> implements Observer<089N> {
    public Fragment LLJJJJLIIL;
    public InterfaceC325101VTw LLJJL;
    public int LLJJLIIIJLLLLLLLZ = -1;
    public List<Music> LLJL;
    public int LLJLIL;
    public C1VRE LLJLILLLLZIIL;
    public C1VUS<C1VS7> LLJLL;
    public C1VSA LLJLLIL;
    public long LLJLLL;
    public long LLJZ;

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget
    public final void LJIILJJIL(C1VU9 c1vu9) {
        this.LLJJJJJIL = c1vu9;
        this.LLJL = (List) this.LLJJIJIL.get("data_sticker", null);
        LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget
    public final boolean LJIILL(RecyclerView.ViewHolder viewHolder) {
        return viewHolder instanceof C1VUX;
    }

    public final void LJIILLIIL() {
        if (06lM.LIZ(this.LLJL)) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this.LLJJJJJIL).itemView);
            return;
        }
        List listLIZ = 1Hdp.LIZ(this.LLJL);
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this.LLJJJJJIL).itemView);
        C1VTK c1vtk = (C1VTK) this.LLJJJJJIL;
        int iIntValue = ((Integer) this.LLJJIJIL.get("music_position", -1)).intValue();
        int i = this.LLJJLIIIJLLLLLLLZ;
        boolean zBooleanValue = ((Boolean) this.LLJJIJIL.get("data_sticker_music_from_video", Boolean.FALSE)).booleanValue();
        String str = (String) this.LLJJIJIL.get("sticker_id", null);
        1Izs r2 = new 1Izs() { // from class: X.1VTB
            public final void LIZ(C1VT7 c1vt7, View view, MusicModel musicModel, int i2) throws InterruptedException {
                final StickerMusicWidget stickerMusicWidget = this.LIZ;
                stickerMusicWidget.getClass();
                int id = view.getId();
                if (id == 2131378486) {
                    Activity activityLJFF = 03Dk.LJFF();
                    if (activityLJFF != null) {
                        activityLJFF.getString(2131836674);
                    }
                    if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
                        0mr2.LIZIZ(03Dk.LJFF(), 1Hdp.LIZLLL(i2));
                        return;
                    } else {
                        c1vt7.h6();
                        C1VRA.LJII(c1vt7.LLLIIII, musicModel, stickerMusicWidget.LLJLILLLLZIIL, c1vt7.LLLIL, musicModel.getLogPb());
                        return;
                    }
                }
                if (id == 2131378490) {
                    if (musicModel != null) {
                        if (musicModel.getMusicStatus() == 0 && musicModel.getMusic() != null) {
                            String offlineDesc = musicModel.getMusic().getOfflineDesc();
                            if (TextUtils.isEmpty(offlineDesc)) {
                                offlineDesc = view.getContext().getString(2131840451);
                            }
                            C211460cyQ c211460cyQ = new C211460cyQ(view.getContext());
                            c211460cyQ.LIZJ(offlineDesc);
                            c211460cyQ.LIZLLL();
                            return;
                        }
                        if (C0BNY.LIZ(musicModel, view.getContext(), true)) {
                            String string = UUID.randomUUID().toString();
                            03ke r22 = 03ke.LIZLLL();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("aweme://music/detail/");
                            sbLIZ.append(musicModel.getMusicId());
                            1Bd0 r1 = new 1Bd0(02y4.LIZIZ(sbLIZ));
                            r1.LIZIZ("process_id", string);
                            r22.LJII(r1.LIZJ());
                            C1VRA.LJIIIIZZ(new C1VRE("change_music_page", "attached_song", "click_button", C1VRA.LIZ), musicModel.getMusicId(), false, string, musicModel);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (id == 2131381081) {
                    ChooseMusicSelectView chooseMusicSelectView = C1VR8.LIZ;
                    if (chooseMusicSelectView != null) {
                        chooseMusicSelectView.LIZIZ();
                    }
                    if (stickerMusicWidget.LLJJLIIIJLLLLLLLZ == c1vt7.LLLIL && ((Integer) stickerMusicWidget.LLJJIJIL.get("music_position", -1)).intValue() == -2) {
                        stickerMusicWidget.LLJJIJIL.Oa3(-1, "music_position");
                        stickerMusicWidget.LLJJIJIL.Oa3(-1, "music_index");
                        stickerMusicWidget.LLJJL.G7(null);
                        return;
                    }
                    InterfaceC325101VTw interfaceC325101VTw = stickerMusicWidget.LLJJL;
                    if (interfaceC325101VTw != null) {
                        interfaceC325101VTw.G7(null);
                        C1VRA.LIZLLL = c1vt7.LLLIL;
                        C1VRE c1vre = new C1VRE("change_music_page", "prop", "", C1VRA.LIZ);
                        c1vre.LJFF = (String) stickerMusicWidget.LLJJIJIL.get("sticker_id", null);
                        stickerMusicWidget.LLJJL.HV(new InterfaceC324251VQp() { // from class: X.1VTo
                            @Override // X.InterfaceC324251VQp
                            public final void LIZ() throws InterruptedException {
                                stickerMusicWidget.LLJJIJIL.Oa3(Boolean.FALSE, "music_loading");
                            }
                        });
                        stickerMusicWidget.LLJJL.KD2(musicModel, c1vre);
                    }
                    stickerMusicWidget.LLJJIJIL.Oa3(-2, "music_position");
                    stickerMusicWidget.LLJJIJIL.Oa3(Integer.valueOf(c1vt7.LLLIL), "music_index");
                    stickerMusicWidget.LLJJIJIL.Oa3(Boolean.TRUE, "music_loading");
                    return;
                }
                if (id != 2131381240) {
                    if (id == 2131378488) {
                        stickerMusicWidget.LLJJIJIL.Oa3(-1, "music_position");
                        stickerMusicWidget.LLJJIJIL.Oa3(-1, "music_index");
                        c1vt7.u6(false, false, false);
                        stickerMusicWidget.LLJJL.G7(null);
                        C1VRE c1vre2 = stickerMusicWidget.LLJLILLLLZIIL;
                        c1vre2.LIZJ = "change_music";
                        c1vre2.LJIIJ = C1VRA.LIZIZ(c1vre2.LIZLLL);
                        ChooseMusicCutViewModel chooseMusicCutViewModel = 0xsh.LJ(stickerMusicWidget.LLJJJJLIIL).get(ChooseMusicCutViewModel.class);
                        chooseMusicCutViewModel.Ka3().postValue(stickerMusicWidget.LLJLILLLLZIIL);
                        chooseMusicCutViewModel.La3().postValue(musicModel);
                        return;
                    }
                    return;
                }
                C1VSA c1vsa = stickerMusicWidget.LLJLLIL;
                if (c1vsa != null) {
                    ((BaseNewMusicTabFragment) c1vsa).LLLFFI = 9;
                }
                if (musicModel != null) {
                    MusicModel musicModelM84clone = musicModel.m84clone();
                    if (stickerMusicWidget.LLJJL != null) {
                        String str2 = stickerMusicWidget.LLJLILLLLZIIL.LJ;
                        if (03T3.LJ(str2)) {
                            str2 = "";
                        }
                        musicModelM84clone.setCategoryID(str2);
                        musicModelM84clone.setEditFrom("");
                        stickerMusicWidget.LLJJL.rj(musicModelM84clone);
                        C1VRA.LJIJ(stickerMusicWidget.LLJLILLLLZIIL, musicModelM84clone, c1vt7.LLLIL, musicModelM84clone.getLogPb());
                    }
                }
            }
        };
        C1VUS<C1VS7> c1vus = this.LLJLL;
        boolean z = (this.LLJLLL == 0 && this.LLJZ == 0) ? false : true;
        if (c1vtk.LLJJLIIIJLLLLLLLZ) {
            c1vtk.LLJJJIL.setText(2131849605);
        } else if (c1vtk.LLJJL) {
            c1vtk.LLJJJIL.setText(2131849597);
        } else if (zBooleanValue) {
            c1vtk.LLJJJIL.setText(2131841927);
        } else {
            c1vtk.LLJJJIL.setText(2131849598);
        }
        int size = ((ArrayList) listLIZ).size() - c1vtk.LLJJJ.getChildCount();
        c1vtk.LLJJJJLIIL.LJFF = str;
        LayoutInflater layoutInflaterGf = 00fM.gf(c1vtk.LLJJIJI);
        for (int i2 = 0; i2 < size; i2++) {
            C1VT7 c1vt7 = new C1VT7(c1vtk.LLJJJJJIL, 00fM.xe(2131562967, layoutInflaterGf, c1vtk.LLJJJ, false), 0teu.LIZ());
            ((ArrayList) c1vtk.LLJJIJIIJIL).add(c1vt7);
            ((RecyclerView.ViewHolder) c1vt7).itemView.setPadding(0, 0, 0, 0);
            c1vtk.LLJJJ.addView(((RecyclerView.ViewHolder) c1vt7).itemView);
        }
        int i3 = 0;
        while (i3 < ((ArrayList) c1vtk.LLJJIJIIJIL).size()) {
            C1VT7 c1vt72 = (C1VT7) ListProtector.get(c1vtk.LLJJIJIIJIL, i3);
            c1vt72.n6(new C1VTW((MusicModel) ListProtector.get(listLIZ, i3), "", false, false, ((MusicModel) ListProtector.get(listLIZ, i3)).hasExtendMusicList(), -2 == iIntValue && i3 == i, z, 0, 0, i3, c1vtk.LLJJJJLIIL, 0teu.LIZ(), 0, false, false, false));
            c1vt72.LLLLII = r2;
            c1vt72.LLLLJ = c1vus;
            MusicModel musicModel = (MusicModel) ListProtector.get(listLIZ, i3);
            if (musicModel != null) {
                if (musicModel.getLogPb() != null) {
                    c1vtk.LLJJJJLIIL.LJIIIIZZ = musicModel.getLogPb();
                }
                02LM r20 = C007504Ae.LIZIZ(c1vtk.LLJJIJI);
                if (r20 != null) {
                    C1VRA.LJIIL(new RunnableC317861V2a(((RecyclerView.ViewHolder) c1vtk).itemView, musicModel, Integer.valueOf(i3)), r20, c1vtk.LLJJJJLIIL, musicModel, i3, true, false, null);
                }
            }
            i3++;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0145, code lost:
    
        if (r5.equals("music_reset_play_start") == false) goto L6;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChanged(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.widgets.StickerMusicWidget.onChanged(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void onCreate() {
        DataCenter dataCenter = this.LLJJIJIL;
        dataCenter.Na3("data_sticker", this, false);
        dataCenter.Na3("music_index", this, false);
        dataCenter.Na3("music_collect_status", this, false);
        dataCenter.Na3("music_loading", this, false);
        dataCenter.Na3("music_reset_play_start", this, false);
        ((Integer) this.LLJJIJIL.get("key_choose_music_type")).intValue();
        super.onCreate();
        C1VRE c1vre = new C1VRE("change_music_page", "attached_song", "", C1VRA.LIZ);
        this.LLJLILLLLZIIL = c1vre;
        c1vre.LIZIZ = "prop";
        c1vre.LJFF = (String) this.LLJJIJIL.get("sticker_id", null);
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget, com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
