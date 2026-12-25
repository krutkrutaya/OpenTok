package com.ss.android.ugc.aweme.choosemusic.widgets;

import X.00KS;
import X.00fM;
import X.03Iq;
import X.03Ir;
import X.03SA;
import X.089N;
import X.1Izs;
import X.C1USQ;
import X.C1VRA;
import X.C1VRE;
import X.C1VS7;
import X.C1VT7;
import X.C1VTG;
import X.C1VTJ;
import X.C1VTL;
import X.C1VU2;
import X.C1VU9;
import X.C1VUG;
import X.C1VUS;
import X.C1VV3;
import X.C325071VTt;
import X.C325081VTu;
import X.InterfaceC317901V2e;
import X.InterfaceC325101VTw;
import X.InterfaceC325141VUa;
import X.RunnableC317891V2d;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.arch.widgets.ListItemWidget;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.choosemusic.activity.MusicDetailListActivity;
import com.ss.android.ugc.aweme.choosemusic.cutmusic.ChooseMusicCutViewModel;
import com.ss.android.ugc.aweme.choosemusic.fragment.DiscoverMusicFragment;
import com.ss.android.ugc.aweme.choosemusic.fragment.NewMusicTabFragment;
import com.ss.android.ugc.aweme.choosemusic.view.ChooseMusicSelectView;
import com.ss.android.ugc.aweme.choosemusic.widgets.ViewPager2MusicBoardWidget;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import com.ss.android.ugc.aweme.performance.SelectMusicFromSelectFirstPageMonitor;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.IAVPerformance;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ViewPager2MusicBoardWidget extends ListItemWidget<C1VTJ> implements Observer<089N>, InterfaceC325141VUa, InterfaceC317901V2e {
    public final Fragment LLJJJJLIIL;
    public InterfaceC325101VTw LLJJL;
    public C1VU2 LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public C1VRE LLJZ;
    public List<MusicModel> LLJZIJLIL;
    public C1VUS<C1VS7> LLL;
    public final int LLLFFI;
    public long LLLFZ;
    public long LLLI;
    public boolean LLLII;
    public final Rect LLLIIIIL;
    public int LLJLIL = -1;
    public int LLJLILLLLZIIL = -1;
    public final boolean[] LLLF = new boolean[3];
    public final boolean[] LLLFF = new boolean[3];
    public final Rect LLLIIII = new Rect();
    public final C325071VTt LLLIIIL = new 00KS() { // from class: X.1VTt
        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            this.LL.LLJL = i;
            int i2 = 0;
            while (true) {
                ViewPager2MusicBoardWidget viewPager2MusicBoardWidget = this.LL;
                boolean[] zArr = viewPager2MusicBoardWidget.LLLFF;
                if (i2 >= zArr.length) {
                    viewPager2MusicBoardWidget.LJIJ();
                    return;
                } else {
                    zArr[i2] = viewPager2MusicBoardWidget.LLLF[i2];
                    i2++;
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1VTt] */
    public ViewPager2MusicBoardWidget(Fragment fragment, int i) {
        this.LLLIIIIL = new Rect();
        this.LLJJJJLIIL = fragment;
        this.LLLFFI = i;
        this.LLLIIIIL = new Rect(0, 0, fragment.getResources().getDisplayMetrics().widthPixels, fragment.getResources().getDisplayMetrics().heightPixels);
    }

    @Override // X.InterfaceC325141VUa
    public final void LJFF(int i, int i2) {
        C1VU2 c1vu2;
        C1VRE c1vre;
        C1VU9 c1vu9 = this.LLJJJJJIL;
        if (c1vu9 == null || !(c1vu9 instanceof C1VTJ)) {
            return;
        }
        C1VTJ c1vtj = (C1VTJ) c1vu9;
        boolean[] zArr = this.LLLF;
        boolean[] zArr2 = this.LLLFF;
        for (int i3 = 0; i3 < zArr2.length; i3++) {
            if (c1vtj.LLJJIJIIJIL.getTop() + (c1vtj.LLJL * i3) > i2 || c1vtj.LLJJIJIIJIL.getTop() + ((i3 + 1) * c1vtj.LLJL) < i) {
                zArr[i3] = false;
                zArr2[i3] = false;
            } else if (!zArr[i3]) {
                zArr[i3] = true;
                zArr2[i3] = true;
            }
        }
        LJIJ();
        Fragment fragment = this.LLJJJJLIIL;
        if (fragment == null || !fragment.getUserVisibleHint() || (c1vu2 = this.LLJJLIIIJLLLLLLLZ) == null || (c1vre = this.LLJZ) == null) {
            return;
        }
        c1vu2.LIZ(c1vre, "single_song");
    }

    @Override // X.InterfaceC325141VUa
    public final void LJII() {
        int i = 0;
        while (true) {
            boolean[] zArr = this.LLLFF;
            if (i >= zArr.length) {
                return;
            }
            this.LLLF[i] = false;
            zArr[i] = false;
            i++;
        }
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void LJIIJJI(int i, int i2, Intent intent) {
        if (i2 == -1 && i == this.LLJLL) {
            03Ir.LJIIIZ(-1, LJIIIZ(), intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f33NTkoWIPuAGECjUA7nyyfPJ+gqZ9deMprexQVK0pyYu3DuSWmMpkhHtRvstzPTDsRrlVzev/SasMOd73kXTnB3hnf464NAlccZ9Jyz85AGauQ==", (String[]) null));
            LJIIIZ().finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget
    public final void LJIILJJIL(C1VU9 c1vu9) {
        this.LLJJJJJIL = c1vu9;
        LJIILLIIL((List) this.LLJJIJIL.get("list"));
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget
    public final boolean LJIILL(RecyclerView.ViewHolder viewHolder) {
        return viewHolder instanceof C1VTJ;
    }

    public final void LJIILLIIL(List<C1VV3> list) {
        C1USQ c1usq;
        if (list == null || this.LLJLILLLLZIIL >= list.size() || !(ListProtector.get(list, this.LLJLILLLLZIIL) instanceof C325081VTu)) {
            return;
        }
        this.LLJLLL = ((C325081VTu) ListProtector.get(list, this.LLJLILLLLZIIL)).LIZJ;
        List<MusicModel> list2 = ((C325081VTu) ListProtector.get(list, this.LLJLILLLLZIIL)).LIZIZ;
        final MusicCollectionItem musicCollectionItem = ((C325081VTu) ListProtector.get(list, this.LLJLILLLLZIIL)).LIZ;
        boolean z = (this.LLLFZ == 0 && this.LLLI == 0) ? false : true;
        if (list2 == null || musicCollectionItem == null) {
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this.LLJJJJJIL).itemView.getLayoutParams();
            layoutParams.height = 0;
            00fM.U5(((RecyclerView.ViewHolder) this.LLJJJJJIL).itemView, layoutParams);
            return;
        }
        if (this.LLJLILLLLZIIL == 0) {
            00fM.LJLLILLLL(4, ((C1VTJ) this.LLJJJJJIL).LLJJIJIL);
        } else {
            00fM.LJLLILLLL(0, ((C1VTJ) this.LLJJJJJIL).LLJJIJIL);
        }
        this.LLJZIJLIL = list2;
        String str = musicCollectionItem.mcName;
        String str2 = C1VRA.LIZ;
        C1VRE c1vre = new C1VRE("change_music_page", str, "", str2);
        this.LLJZ = c1vre;
        c1vre.LJIIJ = C1VRA.LIZIZ(str2);
        this.LLJZ.LIZIZ(musicCollectionItem.mcId);
        C1VRE c1vre2 = this.LLJZ;
        int i = this.LLJLILLLLZIIL;
        c1vre2.getClass();
        if (i != 0 && i != 1) {
            c1vre2.LJIIL = Integer.valueOf(i + 4);
        }
        this.LLJZ.LJIILIIL = this.LLLII ? "more_song" : "recommend";
        Fragment fragment = this.LLJJJJLIIL;
        if ((fragment instanceof DiscoverMusicFragment) && (fragment.getParentFragment() instanceof NewMusicTabFragment)) {
            this.LLJZ.LJIILLIIL = "song_selection_page";
        }
        C1VTJ c1vtj = (C1VTJ) this.LLJJJJJIL;
        C325071VTt c325071VTt = this.LLLIIIL;
        if (c1vtj.LLJJJJ != null && (c1usq = c1vtj.LLJJIJIIJIL) != null) {
            c1usq.removeOnPageChangeListener(c1vtj.LLJJJIL);
        }
        c1vtj.LLJJJIL = c325071VTt;
        C1VTJ c1vtj2 = (C1VTJ) this.LLJJJJJIL;
        int i2 = this.LLJL;
        int i3 = this.LLJLIL;
        int i4 = this.LLJLILLLLZIIL;
        C1VRE c1vre3 = this.LLJZ;
        boolean z2 = musicCollectionItem.isHot;
        c1vtj2.LLJJIJI.setText(musicCollectionItem.mcName);
        c1vtj2.LLJJIJIIJIL.getLayoutParams().height = -2;
        c1vtj2.LLJLILLLLZIIL = z2;
        c1vtj2.LLJLL = z;
        c1vtj2.LLJJJJLIIL = i4;
        c1vtj2.LLJJJJJIL = i3;
        C1VTG c1vtg = c1vtj2.LLJJLIIIJLLLLLLLZ;
        c1vtg.LLJJIJI = list2;
        c1vtg.notifyDataSetChanged();
        c1vtj2.LLJJLIIIJLLLLLLLZ.notifyDataSetChanged();
        c1vtj2.LLJJIJIIJIL.setCurrentItem(i2);
        c1vtj2.LLJJIJIIJIL.addOnPageChangeListener(c1vtj2.LLJJJIL);
        c1vtj2.LLJJL = c1vre3;
        C1VTJ c1vtj3 = (C1VTJ) this.LLJJJJJIL;
        1Izs r1 = new 1Izs() { // from class: X.1VT8
            public final void LIZ(C1VT7 c1vt7, View view, MusicModel musicModel, int i5) throws InterruptedException {
                final ViewPager2MusicBoardWidget viewPager2MusicBoardWidget = this.LIZ;
                MusicCollectionItem musicCollectionItem2 = musicCollectionItem;
                viewPager2MusicBoardWidget.getClass();
                int id = view.getId();
                if (id == 2131378486) {
                    Activity activityLJFF = 03Dk.LJFF();
                    if (activityLJFF != null) {
                        activityLJFF.getString(2131836674);
                    }
                    if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
                        0mr2.LIZIZ(03Dk.LJFF(), 1Hdp.LIZLLL(i5));
                        return;
                    } else {
                        c1vt7.h6();
                        C1VRA.LJII(c1vt7.LLLIIII, musicModel, viewPager2MusicBoardWidget.LLJZ, c1vt7.LLLIL, musicModel.getLogPb());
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
                            C05XK c05xk = new C05XK(view);
                            c05xk.LJIIL(offlineDesc);
                            c05xk.LJIILIIL();
                            return;
                        }
                        if (C0BNY.LIZ(musicModel, view.getContext(), true)) {
                            String string = UUID.randomUUID().toString();
                            03ke r3 = 03ke.LIZLLL();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("aweme://music/detail/");
                            sbLIZ.append(musicModel.getMusicId());
                            1Bd0 r12 = new 1Bd0(02y4.LIZIZ(sbLIZ));
                            r12.LIZIZ("process_id", string);
                            r3.LJII(r12.LIZJ());
                            C1VRA.LJIIIIZZ(viewPager2MusicBoardWidget.LLJZ, musicModel.getMusicId(), false, string, musicModel);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (id == 2131400266) {
                    Intent intent = new Intent(viewPager2MusicBoardWidget.LL, (Class<?>) MusicDetailListActivity.class);
                    if (viewPager2MusicBoardWidget.LLJLILLLLZIIL != 0 || viewPager2MusicBoardWidget.LLLII) {
                        intent.putExtra("music_class_id", musicCollectionItem2.mcId);
                        intent.putExtra("music_class_name", musicCollectionItem2.mcName);
                        intent.putExtra("music_type", 2);
                        intent.putExtra("music_category_is_hot", musicCollectionItem2.isHot);
                        intent.putExtra("music_class_enter_method", "click_more");
                        intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", viewPager2MusicBoardWidget.LLJLLIL);
                        intent.putExtra("music_class_level", musicCollectionItem2.level);
                        intent.putExtra("sound_page_scene", viewPager2MusicBoardWidget.LLLFFI);
                        intent.putExtra("playlist_order_in_csp", viewPager2MusicBoardWidget.LLJLILLLLZIIL + 4);
                    } else {
                        intent.putExtra("music_type", 1);
                        intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", viewPager2MusicBoardWidget.LLJLLIL);
                        intent.putExtra("sound_page_scene", viewPager2MusicBoardWidget.LLLFFI);
                    }
                    intent.putExtra("max_video_duration", viewPager2MusicBoardWidget.LLLFZ);
                    intent.putExtra("shoot_video_length", viewPager2MusicBoardWidget.LLLI);
                    intent.putExtra("music_discovery_type", viewPager2MusicBoardWidget.LLJLLL);
                    intent.putExtra("extra_key_from_page", viewPager2MusicBoardWidget.LLJZ.LJIILLIIL);
                    intent.putExtra("tab_name", viewPager2MusicBoardWidget.LLJZ.LJIILIIL);
                    intent.putExtra("key_show_lyric_tag", (Boolean) viewPager2MusicBoardWidget.LLJJIJIL.get("key_show_lyric_tag"));
                    viewPager2MusicBoardWidget.LJIILIIL(intent, viewPager2MusicBoardWidget.LLJLL);
                    String str3 = musicCollectionItem2.mcName;
                    String str4 = musicCollectionItem2.mcId;
                    Integer numValueOf = Integer.valueOf(viewPager2MusicBoardWidget.LLJLILLLLZIIL);
                    C1VRE c1vre4 = viewPager2MusicBoardWidget.LLJZ;
                    C1VRA.LJIIIZ(numValueOf, str3, "click_more", "", "change_music_page", str4, c1vre4.LJIILIIL, null, c1vre4.LJIILLIIL);
                    return;
                }
                if (id == 2131381081) {
                    if (c1vt7 == null || musicModel == null) {
                        return;
                    }
                    ChooseMusicSelectView chooseMusicSelectView = C1VR8.LIZ;
                    if (chooseMusicSelectView != null) {
                        chooseMusicSelectView.LIZIZ();
                    }
                    if (viewPager2MusicBoardWidget.LLJLIL == c1vt7.LLLIL && ((Integer) viewPager2MusicBoardWidget.LLJJIJIL.get("music_position", -1)).intValue() == viewPager2MusicBoardWidget.LLJLILLLLZIIL) {
                        viewPager2MusicBoardWidget.LLJJIJIL.Oa3(-1, "music_position");
                        viewPager2MusicBoardWidget.LLJJIJIL.Oa3(-1, "music_index");
                        c1vt7.u6(false, false, false);
                        viewPager2MusicBoardWidget.LLJJL.G7(null);
                        return;
                    }
                    InterfaceC325101VTw interfaceC325101VTw = viewPager2MusicBoardWidget.LLJJL;
                    if (interfaceC325101VTw != null) {
                        interfaceC325101VTw.G7(null);
                        viewPager2MusicBoardWidget.LLJJL.HV(new InterfaceC324251VQp() { // from class: X.1VTp
                            @Override // X.InterfaceC324251VQp
                            public final void LIZ() throws InterruptedException {
                                viewPager2MusicBoardWidget.LLJJIJIL.Oa3(Boolean.FALSE, "music_loading");
                            }
                        });
                        viewPager2MusicBoardWidget.LLJJL.KD2(musicModel, viewPager2MusicBoardWidget.LLJZ);
                        C1VRA.LIZLLL = c1vt7.LLLIL;
                    }
                    viewPager2MusicBoardWidget.LLJJIJIL.Oa3(Integer.valueOf(viewPager2MusicBoardWidget.LLJLILLLLZIIL), "music_position");
                    viewPager2MusicBoardWidget.LLJJIJIL.Oa3(Integer.valueOf(c1vt7.LLLIL), "music_index");
                    viewPager2MusicBoardWidget.LLJJIJIL.Oa3(Boolean.TRUE, "music_loading");
                    return;
                }
                if (id != 2131381240) {
                    if (id == 2131378488) {
                        viewPager2MusicBoardWidget.LLJJIJIL.Oa3(-1, "music_position");
                        viewPager2MusicBoardWidget.LLJJIJIL.Oa3(-1, "music_index");
                        c1vt7.u6(false, false, false);
                        viewPager2MusicBoardWidget.LLJJL.G7(null);
                        viewPager2MusicBoardWidget.LLJZ.LIZJ = "change_music";
                        ChooseMusicCutViewModel chooseMusicCutViewModel = 0xsh.LJ(viewPager2MusicBoardWidget.LLJJJJLIIL).get(ChooseMusicCutViewModel.class);
                        chooseMusicCutViewModel.La3().postValue(musicModel);
                        chooseMusicCutViewModel.Ka3().postValue(viewPager2MusicBoardWidget.LLJZ);
                        return;
                    }
                    return;
                }
                if (musicModel == null || viewPager2MusicBoardWidget.LLJJL == null || viewPager2MusicBoardWidget.LLJZ == null) {
                    return;
                }
                IAVPerformance iAVPerformanceProvideAVPerformance = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance();
                SelectMusicFromSelectFirstPageMonitor selectMusicFromSelectFirstPageMonitor = SelectMusicFromSelectFirstPageMonitor.INSTANCE;
                iAVPerformanceProvideAVPerformance.start(selectMusicFromSelectFirstPageMonitor, "click recommend music use");
                String musicId = musicModel.getMusicId();
                if (musicId != null) {
                    HashMap map = 0xTf.LIZ;
                    map.clear();
                    map.put(musicId, selectMusicFromSelectFirstPageMonitor);
                }
                musicModel.setFromSection(((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIJJLI(musicModel, viewPager2MusicBoardWidget.LLJLILLLLZIIL == 0));
                ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIIZ(viewPager2MusicBoardWidget.LLJJJJLIIL).WM2(c1vt7.LLLIL, Integer.valueOf(viewPager2MusicBoardWidget.LLJLILLLLZIIL), viewPager2MusicBoardWidget.LLJZ.LJ);
                MusicModel musicModelM84clone = musicModel.m84clone();
                String str5 = viewPager2MusicBoardWidget.LLJZ.LJ;
                if (03T3.LJ(str5)) {
                    str5 = "";
                }
                musicModelM84clone.setCategoryID(str5);
                musicModelM84clone.setEditFrom("");
                musicModelM84clone.setFromCollectionType(viewPager2MusicBoardWidget.LLJLLL);
                viewPager2MusicBoardWidget.LLJJL.rj(musicModelM84clone);
                C1VRA.LJIJ(viewPager2MusicBoardWidget.LLJZ, musicModelM84clone, c1vt7.LLLIL, musicModelM84clone.getLogPb());
            }
        };
        C1VUS<C1VS7> c1vus = this.LLL;
        c1vtj3.LLJJJ = r1;
        c1vtj3.LLJJJJ = c1vus;
    }

    public final void LJIIZILJ(int i, int i2) {
        C1VTL c1vtl;
        ArrayList<C1VT7> musicItemViews;
        C1VU9 c1vu9 = this.LLJJJJJIL;
        if (c1vu9 != null && (c1vu9 instanceof C1VTJ)) {
            C1VTJ c1vtj = (C1VTJ) c1vu9;
            int i3 = this.LLJLIL;
            c1vtj.LLJJJJJIL = i == this.LLJLILLLLZIIL ? i2 : -1;
            if (i3 >= 0) {
                for (int i4 = 0; i4 < c1vtj.LLJJIJIIJIL.getChildCount() && (c1vtl = (C1VTL) c1vtj.LLJJIJIIJIL.getChildAt(i4)) != null && (musicItemViews = c1vtl.getMusicItemViews()) != null; i4++) {
                    Iterator<C1VT7> it2 = musicItemViews.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            C1VT7 next = it2.next();
                            if (next.LLLIL == i3) {
                                next.u6(false, false, false);
                                break;
                            }
                        }
                    }
                }
            }
        }
        if (i != this.LLJLILLLLZIIL) {
            this.LLJLIL = -1;
        } else if (this.LLJLIL == i2) {
            this.LLJJL.G7(null);
        } else {
            this.LLJLIL = i2;
        }
    }

    public final void LJIJ() {
        if (03SA.LIZIZ(this.LLJZIJLIL)) {
            return;
        }
        int iMax = Math.max(this.LLJL * 3, 0);
        int iMin = Math.min(iMax + 3, this.LLJZIJLIL.size());
        for (int i = iMax; i < iMin; i++) {
            boolean[] zArr = this.LLLFF;
            int i2 = i - iMax;
            if (zArr[i2]) {
                zArr[i2] = false;
                MusicModel musicModel = (MusicModel) ListProtector.get(this.LLJZIJLIL, i);
                Fragment fragment = this.LLJJJJLIIL;
                boolean userVisibleHint = fragment != null ? fragment.getUserVisibleHint() : false;
                if (musicModel != null) {
                    C1VU2 c1vu2 = this.LLJJLIIIJLLLLLLLZ;
                    C1VRA.LJIIL(new RunnableC317891V2d(this, musicModel, i, this.LLJZ), this.LLJJJ.LIZ, this.LLJZ, musicModel, i, userVisibleHint, false, c1vu2 != null ? c1vu2.LIZIZ() : null);
                    if (musicModel.getNeedRecordConsumption()) {
                        C1VUG.LIZIZ(musicModel);
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChanged(java.lang.Object r14) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.widgets.ViewPager2MusicBoardWidget.onChanged(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void onCreate() {
        super.onCreate();
        DataCenter dataCenter = this.LLJJIJIL;
        dataCenter.Na3("list", this, false);
        dataCenter.Na3("music_index", this, false);
        dataCenter.Na3("music_collect_status", this, false);
        dataCenter.Na3("play_compeleted", this, false);
        dataCenter.Na3("music_loading", this, false);
        dataCenter.Na3("music_reset_play_start", this, false);
        this.LLJLLIL = ((Integer) this.LLJJIJIL.get("key_choose_music_type")).intValue();
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget, com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
