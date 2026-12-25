package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.042y;
import X.05hh;
import X.05w0;
import X.060E;
import X.06mf;
import X.089N;
import X.0GZp;
import X.0K9x;
import X.0wy6;
import X.0xsh;
import X.1Hy4;
import X.1Hy6;
import X.C176610bjJ;
import X.C1VRW;
import X.C1VS7;
import X.C1VSA;
import X.C1VSR;
import X.C1VTD;
import X.C1VTY;
import X.C1VU6;
import X.C1VUS;
import X.C1VUZ;
import X.C270905Dm;
import X.C324371VRb;
import X.C325001VTm;
import X.InterfaceC111350JSz;
import X.InterfaceC325101VTw;
import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import com.ss.android.ugc.aweme.choosemusic.model.ChooseMusicWithSceneViewModel;
import com.ss.android.ugc.aweme.choosemusic.model.MusicCollectionFeed;
import com.ss.android.ugc.aweme.choosemusic.model.MusicCollectionFeedResponse;
import com.ss.android.ugc.aweme.choosemusic.viewholder.recycler.MusicRecyclerViewPoolViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performance.OpenMusicPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.services.IAVMobService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class BaseDiscoverMusicFragment extends AmeBaseFragment implements Observer<089N>, InterfaceC111350JSz, 0GZp {
    public static final /* synthetic */ int LLJLLL = 0;
    public RecyclerView LL;
    public 05hh LLJJIJI;
    public DataCenter LLJJIJIIJIL;
    public WidgetManager LLJJIJIL;
    public C1VTD LLJJJ;
    public int LLJJJIL;
    public InterfaceC325101VTw LLJJJJ;
    public C1VSA LLJJJJJIL;
    public C1VUS<C1VS7> LLJJJJLIIL;
    public int LLJJL;
    public C1VSR LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public Map<String, Object> LLJLLIL;

    public final void LIZJ() {
        if (this.LLJJIJI != null) {
            00fM.ae(this.LLJJIJI, 060E.LIZJ(20.0f, getContext()));
            00fM.LLLZI(this.LLJJIJI, 0);
            this.LLJJIJI.LJ();
        }
    }

    public final void LJIIJJI() {
        C1VTD c1vtd;
        010Q r3;
        int iIntValue = ((Integer) this.LLJJIJIIJIL.get("collection_feed_cursor", Integer.valueOf(this.LLJJL))).intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        final C1VSR c1vsr = this.LLJJLIIIJLLLLLLLZ;
        if (c1vsr != null) {
            int i = this.LLJLILLLLZIIL;
            if (!c1vsr.LJI) {
                c1vsr.LJI = true;
                final 06mf r4 = 06mf.LIZ();
                if (ChooseMusicApi.LIZLLL()) {
                    r3 = ChooseMusicApi.LJ(Integer.valueOf(iIntValue), 10, i);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("collection/feed ");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(' ');
                    sbLIZ.append(10);
                    sbLIZ.append(' ');
                    sbLIZ.append(i);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (iIntValue == 0) {
                        Object objLIZ = 1Hy6.LIZ(strLIZIZ);
                        if (objLIZ instanceof MusicCollectionFeedResponse) {
                            C176610bjJ.LIZ(1, "collection_feed");
                            r3 = 010Q.LJIIJ(objLIZ);
                        } else {
                            C176610bjJ.LIZ(0, "collection_feed");
                            r3 = ChooseMusicApi.LJ(Integer.valueOf(iIntValue), 10, i).LJI(new 1Hy4(strLIZIZ));
                        }
                    } else {
                        r3 = ChooseMusicApi.LJ(Integer.valueOf(iIntValue), 10, i).LJI(new 1Hy4(strLIZIZ));
                    }
                }
                r3.LJ(new 010N() { // from class: X.1VSW
                    public final Object then(010Q r24) throws InterruptedException {
                        C1VSR c1vsr2 = c1vsr;
                        06mf r1 = r4;
                        c1vsr2.getClass();
                        02xm.LIZ("ChooseMusicModel@8dbe.fetchCollectionFeed$1L");
                        c1vsr2.LJI = false;
                        if (r24.LJIILIIL()) {
                            02xm.LIZIZ("ChooseMusicModel@8dbe.fetchCollectionFeed$1L");
                            return null;
                        }
                        long jLIZIZ = r1.LIZIZ(TimeUnit.MILLISECONDS);
                        if (r24.LJIILL()) {
                            c1vsr2.LIZIZ.Oa3(1, "collection_feed_status");
                            IAVMobService iAVMobService = c1vsr2.LIZLLL;
                            063X r5 = new 063X();
                            063z r13 = 063x.LIZ;
                            r5.LJI("api_type", "music_list", r13);
                            r5.LIZLLL(jLIZIZ, "duration");
                            r5.LJI(Scene.SCENE_SERVICE, "discover", r13);
                            r5.LIZJ(1, "status");
                            r5.LJI("error_domain", 1HUN.LIZ, r13);
                            r5.LJI("error_code", r24.LJIIJJI().getMessage(), r13);
                            r5.LIZJ(0, "count");
                            iAVMobService.onEventV3("tool_performance_api", r5.LIZ);
                        } else if (r24.LJIILJJIL()) {
                            MusicCollectionFeedResponse musicCollectionFeedResponse = (MusicCollectionFeedResponse) r24.LJIIL();
                            c1vsr2.LIZIZ.Oa3(Integer.valueOf(musicCollectionFeedResponse.cursor), "collection_feed_cursor");
                            c1vsr2.LIZIZ.Oa3(Integer.valueOf(musicCollectionFeedResponse.hasMore), "collection_feed_has_more");
                            List list = (List) c1vsr2.LIZIZ.get("list");
                            if (list == null) {
                                c1vsr2.LIZIZ.Oa3(1, "collection_feed_status");
                            } else {
                                List<MusicCollectionFeed> list2 = musicCollectionFeedResponse.musicCollectionFeedList;
                                for (MusicCollectionFeed musicCollectionFeed : list2) {
                                    list.add(new C325081VTu(1Hdp.LIZIZ(musicCollectionFeed.musicList, ((BaseResponse) musicCollectionFeedResponse).extra), musicCollectionFeed.collection, 2));
                                }
                                c1vsr2.LIZIZ.Oa3(list, "list");
                                c1vsr2.LIZIZ.Oa3(0, "collection_feed_status");
                                IAVMobService iAVMobService2 = c1vsr2.LIZLLL;
                                063X r42 = new 063X();
                                063z r0 = 063x.LIZ;
                                r42.LJI("api_type", "music_list", r0);
                                r42.LIZLLL(jLIZIZ, "duration");
                                r42.LJI(Scene.SCENE_SERVICE, "discover", r0);
                                r42.LIZJ(0, "status");
                                r42.LIZJ(list2.size(), "count");
                                iAVMobService2.onEventV3("tool_performance_api", r42.LIZ);
                            }
                        }
                        02xm.LIZIZ("ChooseMusicModel@8dbe.fetchCollectionFeed$1L");
                        return null;
                    }
                }, 010Q.LJIIIIZZ, (010K) null);
            }
        }
        if (!isViewValid() || (c1vtd = this.LLJJJ) == null) {
            return;
        }
        c1vtd.showLoadMoreLoading();
    }

    @Override // X.InterfaceC111350JSz
    public final View LJJLIIJ() {
        return this.LL;
    }

    public abstract void LY(089N r1);

    public abstract void MY();

    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        C1VTD c1vtd = new C1VTD(this, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJJIL, this.LLJLILLLLZIIL, this.LLJLL);
        this.LLJJJ = c1vtd;
        c1vtd.setLoadMoreListener(this);
        C1VTD c1vtd2 = this.LLJJJ;
        c1vtd2.LLJL = this.LLJL;
        c1vtd2.LLJLIL = this.LLJLIL;
        if (C324371VRb.LIZJ(this.LLJLL)) {
            this.LLJJJ.LLJLLL = true;
        } else {
            this.LLJJJ.LLJLLL = false;
        }
        this.LL.setOverScrollMode(2);
        this.LL.setLayoutManager(new WrapLinearLayoutManager(getContext()));
        this.LL.setRecycledViewPool(MusicRecyclerViewPoolViewModel.Ka3(getContext()));
        this.LL.setAdapter(this.LLJJJ);
        if (C324371VRb.LIZJ(this.LLJLL)) {
            C1VSR c1vsr = this.LLJJLIIIJLLLLLLLZ;
            if (c1vsr != null) {
                c1vsr.LJIIJJI(this.LLJLILLLLZIIL);
            }
        } else {
            ChooseMusicWithSceneViewModel chooseMusicWithSceneViewModel = (ChooseMusicWithSceneViewModel) 0xsh.LJ(this).get(ChooseMusicWithSceneViewModel.class);
            if (chooseMusicWithSceneViewModel.LL) {
                chooseMusicWithSceneViewModel.La3().observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 92));
            } else {
                this.LL.setOnScrollChangeListener(new C1VTY(new C325001VTm(new C1VUZ() { // from class: X.1VUK
                    @Override // X.C1VUZ
                    public final void LIZ() {
                        this.LIZ.LJIIJJI();
                    }
                }, 5)));
            }
        }
        DataCenter dataCenter = this.LLJJIJIIJIL;
        if (dataCenter != null) {
            dataCenter.Na3("list", this, C1VRW.LIZ());
            dataCenter.Na3("should_load_more_pick", this, false);
            dataCenter.Na3("music_collect_status", this, false);
            dataCenter.Na3("collection_feed_status", this, false);
            dataCenter.Na3("more_tab_refresh_status", this, false);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onChanged(Object obj) {
        Integer num;
        C1VSR c1vsr;
        List list;
        089N r11 = (089N) obj;
        if (r11 != null) {
            String str = r11.LIZ;
            str.getClass();
            switch (str.hashCode()) {
                case -1635157503:
                    if (str.equals("music_collect_status")) {
                        LY(r11);
                        break;
                    }
                    break;
                case 3322014:
                    if (str.equals("list") && (list = (List) this.LLJJIJIIJIL.get("list")) != null && list.size() >= 1) {
                        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().end((PerformanceMonitor) OpenMusicPanelPerformanceMonitor.INSTANCE, "set_music_data");
                        int itemCount = this.LLJJJ.getItemCount();
                        this.LLJJL = list.size();
                        boolean zBooleanValue = ((Boolean) this.LLJJIJIIJIL.get("is_busi_sticker", Boolean.FALSE)).booleanValue();
                        if ("challenge".equals(this.LLJJIJIIJIL.get("shoot_way", null))) {
                            if (this.LLJJIJIIJIL.get("data_challenge") != null) {
                                C1VTD c1vtd = this.LLJJJ;
                                c1vtd.LLJJLIIIJLLLLLLLZ = true;
                                c1vtd.LLJLILLLLZIIL = 5;
                            } else {
                                List list2 = (List) this.LLJJIJIIJIL.get("data_sticker", null);
                                if (list2 != null && list2.size() > 0) {
                                    C1VTD c1vtd2 = this.LLJJJ;
                                    c1vtd2.LLJJLIIIJLLLLLLLZ = true;
                                    c1vtd2.LLJLILLLLZIIL = 4;
                                }
                            }
                        } else if (zBooleanValue) {
                            MY();
                        } else {
                            List list3 = (List) this.LLJJIJIIJIL.get("data_sticker", null);
                            if (list3 != null && list3.size() > 0) {
                                C1VTD c1vtd3 = this.LLJJJ;
                                c1vtd3.LLJJLIIIJLLLLLLLZ = true;
                                c1vtd3.LLJLILLLLZIIL = 4;
                            } else if (this.LLJJIJIIJIL.get("data_challenge") != null) {
                                C1VTD c1vtd4 = this.LLJJJ;
                                c1vtd4.LLJJLIIIJLLLLLLLZ = true;
                                c1vtd4.LLJLILLLLZIIL = 5;
                            }
                        }
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (it2.next() instanceof C1VU6) {
                                this.LLJJJ.LLJLLIL = true;
                            }
                        }
                        C1VTD c1vtd5 = this.LLJJJ;
                        ((Boolean) this.LLJJIJIIJIL.get("show_music_radio", Boolean.FALSE)).booleanValue();
                        c1vtd5.getClass();
                        C1VTD c1vtd6 = this.LLJJJ;
                        c1vtd6.LLJJJJ = this.LLJJL;
                        int itemCount2 = c1vtd6.getItemCount() - itemCount;
                        if (itemCount2 > 0) {
                            String str2 = Build.MODEL;
                            if (TextUtils.equals(str2, "Redmi 6A") || TextUtils.equals(str2, "Redmi 6")) {
                                this.LLJJJ.notifyDataSetChanged();
                            } else {
                                this.LLJJJ.notifyItemRangeInserted(itemCount, itemCount2);
                            }
                        } else {
                            this.LLJJJ.notifyDataSetChanged();
                        }
                        if (this.LLJJIJIIJIL.get("collection_feed_has_more") != null) {
                            if (((Integer) this.LLJJIJIIJIL.get("collection_feed_has_more")).intValue() != 1) {
                                showLoadMoreEmpty();
                                break;
                            } else {
                                this.LLJJJ.resetLoadMoreState();
                                break;
                            }
                        }
                    }
                    break;
                case 510590654:
                    if (str.equals("should_load_more_pick") && (c1vsr = this.LLJJLIIIJLLLLLLLZ) != null) {
                        c1vsr.LIZJ(true, null, null, false, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL);
                        break;
                    }
                    break;
                case 965388522:
                    if (str.equals("more_tab_refresh_status")) {
                        Integer num2 = (Integer) this.LLJJIJIIJIL.get("more_tab_refresh_status");
                        if (num2.intValue() != 0) {
                            if (num2.intValue() != 2) {
                                05hh r0 = this.LLJJIJI;
                                if (r0 != null) {
                                    00fM.LLLZI(r0, 0);
                                    Pair pairLIZ = 0wy6.LIZ(this.LLJJIJI.getContext());
                                    C270905Dm c270905Dm = new C270905Dm();
                                    c270905Dm.LIZ = 2130774284;
                                    c270905Dm.LJ = 2131100663;
                                    0K9x r4 = new 0K9x();
                                    r4.LIZJ = 0;
                                    r4.LIZIZ = c270905Dm;
                                    int iLIZ = 042y.LIZ(72.0d);
                                    int iLIZ2 = 042y.LIZ(72.0d);
                                    r4.LIZLLL = iLIZ;
                                    r4.LJ = iLIZ2;
                                    r4.LJI = (String) pairLIZ.getFirst();
                                    r4.LJIIIIZZ = (CharSequence) pairLIZ.getSecond();
                                    00fM.u9(this.LLJJIJI, new ACListenerS120S0100000_41_I1(this, 146));
                                    this.LLJJIJI.setStatus(r4);
                                    break;
                                }
                            } else {
                                LIZJ();
                                break;
                            }
                        } else if (this.LLJJIJI != null) {
                            00fM.ae(this.LLJJIJI, 0.0f);
                            00fM.LLLZI(this.LLJJIJI, 8);
                            break;
                        }
                    }
                    break;
                case 1110903186:
                    if (str.equals("collection_feed_status") && (num = (Integer) this.LLJJIJIIJIL.get("collection_feed_status")) != null && num.intValue() == 1) {
                        showLoadMoreEmpty();
                        break;
                    }
                    break;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        Serializable serializable;
        super.onCreate(bundle);
        this.LLJJJIL = getArguments() != null ? getArguments().getInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE") : 1;
        this.LLJLILLLLZIIL = getArguments() != null ? getArguments().getInt("sound_page_scene") : 0;
        this.LLJLL = getArguments() != null && getArguments().getBoolean("is_unlimited_only");
        if (getArguments() != null && (serializable = getArguments().getSerializable("recommend_extra")) != null && (serializable instanceof Map)) {
            this.LLJLLIL = (Map) serializable;
        }
        if (getArguments() == null) {
            this.LLJL = 0L;
            this.LLJLIL = 0L;
        } else {
            this.LLJL = getArguments().getLong("max_video_duration", 0L);
            this.LLJLIL = getArguments().getLong("shoot_video_length", 0L);
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = C1VRW.LIZ() ? 00fM.xe(2131562044, layoutInflater, viewGroup, false) : 00fM.xe(2131562070, layoutInflater, viewGroup, false);
        this.LL = viewXe.findViewById(2131380027);
        this.LLJJIJI = viewXe.findViewById(2131393931);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void setUserVisibleHint(boolean z) {
        C1VTD c1vtd;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/choosemusic/fragment/BaseDiscoverMusicFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caAPQ6v3lDxuWTwWsmcyFvVx1WhyVStJHSc6cv5K+HZp2lnCndSpV9LcHG9WBoRqoVpk=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (this.LL == null || !z || (c1vtd = this.LLJJJ) == null) {
            return;
        }
        c1vtd.LLJLL(true);
    }

    public abstract void showLoadMoreEmpty();
}
