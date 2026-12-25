package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.032Z;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06DR;
import X.08sY;
import X.0GRF;
import X.0GZp;
import X.0K5o;
import X.0MEh;
import X.C0IT4;
import X.C1VRA;
import X.C1VRE;
import X.C1VRF;
import X.C1VSL;
import X.C1VSP;
import X.C1VSQ;
import X.C1VSR;
import X.C1VSZ;
import X.C1VT6;
import X.C1VTZ;
import X.C1VUC;
import X.C1VUZ;
import X.C321305Ww;
import X.C324671VSf;
import X.C324971VTj;
import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import com.ss.android.ugc.aweme.choosemusic.fragment.MusicClassDetailFragment;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.commercialize.model.MusicListAdStruct;
import com.ss.android.ugc.aweme.di.CommerceServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.main.service.ICommerceService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicList;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class MusicClassDetailFragment extends BaseMusicListFragment implements C1VUC<Music>, 0GZp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5OiYwHELIOSZiM+KCg+LSs4ZwImOywvCiMyOzYILDsyISkKOy40JSAiPQ==";
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public String LLLFF;
    public MusicListAdStruct LLLFFI;
    public int LLLFZ;
    public List<MusicModel> LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public String LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public boolean LLLILZJ;

    public static MusicClassDetailFragment VY(String str, String str2, String str3, int i, boolean z, String str4, int i2, C324971VTj<String, Object> c324971VTj, int i3, String str5, boolean z2, long j, long j2, String str6, int i4, String str7, String str8, boolean z3) {
        MusicClassDetailFragment musicClassDetailFragment = new MusicClassDetailFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("music_class_id", str, bundle);
        00fM.LJJIL("music_class_name", str2, bundle);
        00fM.LJJIL("music_class_enter_from", str3, bundle);
        bundle.putBoolean("music_class_is_hot", z);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", i);
        00fM.LJJIL("music_class_enter_method", str4, bundle);
        bundle.putInt("music_class_level", i2);
        bundle.putInt("sound_page_scene", i3);
        if (c324971VTj != null) {
            00fM.LJJIJL(bundle, "music_model_list", (Serializable) C324671VSf.LIZIZ(c324971VTj));
            bundle.putInt("music_list_cursor", ((Integer) c324971VTj.LIZ("list_cursor")).intValue());
            bundle.putInt("music_list_has_more", ((Integer) c324971VTj.LIZ("list_hasmore")).intValue());
        }
        00fM.LJJIL("track_id", str5, bundle);
        bundle.putBoolean("is_external", z2);
        bundle.putLong("max_video_duration", j);
        bundle.putLong("shoot_video_length", j2);
        00fM.LJJIL("extra_music_from", str6, bundle);
        bundle.putInt("music_discovery_type", i4);
        00fM.LJJIL("tab_name", str7, bundle);
        00fM.LJJIL("extra_key_from_page", str8, bundle);
        bundle.putBoolean("key_show_lyric_tag", z3);
        musicClassDetailFragment.setArguments(bundle);
        return musicClassDetailFragment;
    }

    public final void LJIIJJI() {
        DataCenter dataCenter;
        if (this.LLJJJIL == null || (dataCenter = this.LLJJJJ) == null) {
            return;
        }
        C324971VTj c324971VTj = (C324971VTj) dataCenter.get("music_list");
        C1VSL<T> c1vsl = this.LLJJJJLIIL;
        if ((c1vsl instanceof C1VSQ) && ((C1VSQ) c1vsl).LJIIJJI) {
            if (c1vsl != 0) {
                c1vsl.showLoadMoreLoading();
            }
            final C1VSR c1vsr = this.LLJJJIL;
            final String str = this.LLJZ;
            int iIntValue = ((Integer) c324971VTj.LIZ("list_cursor")).intValue();
            int i = this.LLLFZ;
            int i2 = this.LLLIIIIL;
            if (c1vsr.LJII) {
                return;
            }
            c1vsr.LJII = true;
            ChooseMusicApi.LJFF(iIntValue, 16, i, i2, str).LJ(new 010N() { // from class: X.1VSa
                public final Object then(010Q r10) throws InterruptedException {
                    C1VSR c1vsr2 = c1vsr;
                    String str2 = str;
                    c1vsr2.getClass();
                    02xm.LIZ("ChooseMusicModel@8dbe.loadMoreMusicList$1L");
                    c1vsr2.LJII = false;
                    if (r10.LJIILL()) {
                        c1vsr2.LIZIZ.Oa3(1, "loadmore_status_music_list");
                    } else if (r10.LJIILJJIL()) {
                        c1vsr2.LIZIZ.Oa3(0, "loadmore_status_music_list");
                        MusicList musicList = (MusicList) r10.LJIIL();
                        List<MusicModel> listLIZIZ = C324671VSf.LIZIZ((C324971VTj) c1vsr2.LIZIZ.get("music_list"));
                        List listLIZIZ2 = 1Hdp.LIZIZ(musicList.items, ((BaseResponse) musicList).extra);
                        if (listLIZIZ2 != null) {
                            Iterator it2 = ((ArrayList) listLIZIZ2).iterator();
                            while (it2.hasNext()) {
                                MusicModel musicModel = (MusicModel) it2.next();
                                if (musicModel != null) {
                                    musicModel.setCategoryID(str2);
                                }
                            }
                        }
                        listLIZIZ.addAll(listLIZIZ2);
                        C324971VTj c324971VTj2 = new C324971VTj();
                        c324971VTj2.LIZ.put("list_cursor", Integer.valueOf(musicList.getCursor()));
                        c324971VTj2.LIZ.put("list_hasmore", Integer.valueOf(musicList.hasMore));
                        c324971VTj2.LIZIZ("action_type", 2);
                        C324671VSf.LIZLLL(c324971VTj2, listLIZIZ);
                        c1vsr2.LIZIZ.Oa3(c324971VTj2, "music_list");
                    }
                    02xm.LIZIZ("ChooseMusicModel@8dbe.loadMoreMusicList$1L");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.C1VUC
    public final void LJIILIIL() {
        if (getActivity() != null) {
            getActivity().onBackPressed();
        }
    }

    @Override // X.C1VSN
    public final String LJLI() {
        return "music_list";
    }

    @Override // X.C1VUC
    public final /* bridge */ /* synthetic */ void LLZLLLL(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final C1VSL LY(View view) {
        C1VSP c1vsp = ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ() ? new C1VSP(getContext(), view, this, 2131830288, this, this, this.LLJLLL, this.LLLIILIL) : this.LLLI != null ? new C1VSP(getContext(), view, this, 2131840461, this, this, this.LLJLLL, 0, this.LLLIILIL) : new C1VSP(getContext(), view, this, 2131840461, this, this, this.LLJLLL, this.LLLIILIL);
        if (this.LLLFZ == 2) {
            LinearLayout linearLayout = c1vsp.LIZLLL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
        } else {
            String str = this.LLJZIJLIL;
            if (str != null) {
                TuxNavBar tuxNavBar = c1vsp.LIZ;
                0K5o r0 = new 0K5o();
                r0.LIZJ = str;
                tuxNavBar.LJIJJ(r0);
            }
            ((TuxNavBar) view.findViewById(2131396752)).LJIIZILJ(false);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1vsp.LIZJ.getLayoutParams();
        layoutParams.height = -1;
        00fM.X6(c1vsp.LIZJ, layoutParams);
        boolean z = this.LLLF;
        c1vsp.LJIJ = z;
        0GRF<T> r2 = c1vsp.LJFF;
        boolean z2 = r2 instanceof C1VT6;
        if (z2) {
            ((C1VT6) r2).LLJJJJLIIL = z;
        }
        boolean z3 = this.LLLIIL;
        c1vsp.LJIJI = z3;
        if (z2) {
            ((C1VT6) r2).LLJJLIIIJLLLLLLLZ = z3;
        }
        c1vsp.LJIIIIZZ(this);
        c1vsp.LJII(this);
        c1vsp.LJIIJ(new Pair<>(Long.valueOf(this.LLJL), Long.valueOf(this.LLJLIL)));
        c1vsp.LJIJJLI = this.LLLIIIL;
        boolean z4 = this.LLLILZJ;
        c1vsp.LJJI = z4;
        0GRF<T> r1 = c1vsp.LJFF;
        if (r1 instanceof C1VT6) {
            ((C1VT6) r1).LLLI = z4;
        }
        C1VRE c1vre = new C1VRE(this.LLL, this.LLJZIJLIL, this.LLLFF, C1VRA.LIZ);
        c1vre.LIZIZ(this.LLJZ);
        if (getParentFragment() == null) {
            c1vre.LJIILLIIL = "playlist_detail";
        }
        if (!TextUtils.isEmpty(this.LLLIL)) {
            c1vre.LJIILIIL = this.LLLIL;
        }
        c1vsp.LJIIIZ(c1vre);
        c1vsp.LIZLLL(new C1VUZ() { // from class: X.1VUM
            @Override // X.C1VUZ
            public final void LIZ() {
                this.LIZ.LJIIJJI();
            }
        }, 10);
        C1VTZ c1vtz = new C1VTZ();
        c1vsp.LJJ = c1vtz;
        0GRF<T> r12 = c1vsp.LJFF;
        if (r12 instanceof C1VT6) {
            ((C1VT6) r12).LLLFZ = c1vtz;
        }
        return c1vsp;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final String NY() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final boolean OY() {
        return true;
    }

    @Override // X.C1VSN
    public final String Pw() {
        return "loadmore_status_music_list";
    }

    @Override // X.C1VSN
    public final String cM() {
        return "refresh_status_music_list";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getLayoutId() {
        return 2131562071;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getPageType() {
        return 3;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, X.C1VSN
    public final void initData() throws InterruptedException {
        super.initData();
        if (this.LLLI == null) {
            C1VSR c1vsr = this.LLJJJIL;
            String str = this.LLJZ;
            int i = this.LLLFZ;
            int i2 = this.LLLIIIIL;
            if (c1vsr.LJII) {
                return;
            }
            c1vsr.LJII = true;
            ChooseMusicApi.LJFF(0, 30, i, i2, str).LJ(new C1VSZ(c1vsr, str), 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        this.LLJJJJ.Oa3(0, "refresh_status_music_list");
        C324971VTj c324971VTj = new C324971VTj();
        c324971VTj.LIZ.put("list_cursor", Integer.valueOf(this.LLLII));
        c324971VTj.LIZ.put("list_hasmore", Integer.valueOf(this.LLLIIII));
        c324971VTj.LIZIZ("action_type", 1);
        C324671VSf.LIZLLL(c324971VTj, this.LLLI);
        this.LLJJJJ.Oa3(c324971VTj, "music_list");
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJZ = arguments.getString("music_class_id");
            this.LLJZIJLIL = arguments.getString("music_class_name");
            this.LLL = arguments.getString("music_class_enter_from");
            this.LLLF = arguments.getBoolean("music_class_is_hot", false);
            this.LLLFF = arguments.getString("music_class_enter_method");
            this.LLLFZ = arguments.getInt("music_class_level");
            Serializable serializable = arguments.getSerializable("music_model_list");
            if (serializable instanceof List) {
                this.LLLI = (List) serializable;
            }
            this.LLLII = arguments.getInt("music_list_cursor");
            this.LLLIIII = arguments.getInt("music_list_has_more");
            this.LLLIIIIL = arguments.getInt("sound_page_scene", 0);
            this.LLLIIIL = arguments.getString("track_id");
            this.LLLIIL = arguments.getBoolean("is_external");
            arguments.getString("extra_music_from");
            this.LLLIILIL = arguments.getInt("music_discovery_type", 0);
            this.LLLIL = arguments.getString("tab_name");
            this.LLLILZ = arguments.getString("extra_key_from_page");
            this.LLLILZJ = arguments.getBoolean("key_show_lyric_tag");
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CommerceServiceImpl.LIZIZ) == null) {
            synchronized (CommerceServiceImpl.class) {
                CommerceServiceImpl commerceServiceImpl = CommerceServiceImpl.LIZIZ;
                serviceFromMap = commerceServiceImpl;
                if (commerceServiceImpl == null) {
                    CommerceServiceImpl commerceServiceImpl2 = new CommerceServiceImpl();
                    CommerceServiceImpl.LIZIZ = commerceServiceImpl2;
                    serviceFromMap = commerceServiceImpl2;
                }
            }
        }
        ((ICommerceService) serviceFromMap).LIZIZ();
        this.LLLFFI = null;
        C1VRA.LJIILIIL(this.LLLFF, C1VRA.LIZ, this.LLJZ, this.LLJZIJLIL, this.LLLIL, "playlist_detail", this.LLLILZ);
        C1VRA.LJIILL("change_music_page_detail", this.LLLFF, this.LLJZ, this.LLJZIJLIL, this.LLLIL, "playlist_detail", "single_song");
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        MusicListAdStruct musicListAdStruct = this.LLLFFI;
        if (musicListAdStruct == null || musicListAdStruct.ad == null || m.LJIIIZ().LJIIJJI(31744, 0, "non_standard_ad_music_list_style", true) == 0) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131396743);
        final 032Z r2 = view.findViewById(2131396744);
        00fM.LJLLJ(0, viewGroup);
        C0IT4.LJIIIZ(r2, this.LLLFFI.ad.image, new C321305Ww<08sY>() { // from class: X.1VM1
            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                08sY r8 = (08sY) obj;
                double dLIZ = 042y.LIZ(21.0d);
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                layoutParams.width = (int) ((r8.getWidth() / r8.getHeight()) * dLIZ);
                layoutParams.height = (int) dLIZ;
                00fM.h7(r2, layoutParams);
                HashMap map = new HashMap();
                map.put("enter_from", "change_music_page");
                map.put("category_name", this.LIZJ.LLJZIJLIL);
                047M.LJIIZILJ("show_ad_sticker", map);
            }
        });
        00fM.N7(viewGroup, new ACListenerS120S0100000_41_I1(this, 148));
    }

    @Override // X.C1VUC
    public final void refreshData() {
        C1VSR c1vsr = this.LLJJJIL;
        if (c1vsr != null) {
            String str = this.LLJZ;
            int i = this.LLLFZ;
            int i2 = this.LLLIIIIL;
            if (c1vsr.LJII) {
                return;
            }
            c1vsr.LJII = true;
            ChooseMusicApi.LJFF(0, 30, i, i2, str).LJ(new C1VSZ(c1vsr, str), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1VRF] */
    @Override // X.C1VUC
    public final void s() {
        ShareInfo shareInfo;
        DataCenter dataCenter = this.LLJJJJ;
        if (dataCenter == null || (shareInfo = (ShareInfo) dataCenter.get("data_share_info")) == null) {
            return;
        }
        06DR.LIZ.LJJIJIIJIL(getActivity(), shareInfo, this.LLJZ, (C1VRF) new 0MEh() { // from class: X.1VRF
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r7) {
                if (1MqG.LIZ.contains(r7.key())) {
                    MusicClassDetailFragment musicClassDetailFragment = this.LIZ;
                    C1VRA.LJIILJJIL(musicClassDetailFragment.LLL, musicClassDetailFragment.LLJZ, musicClassDetailFragment.LLJZIJLIL, r7.key());
                }
            }

            public final void LIZIZ(0QGn r5, boolean z, BaseSharePackage baseSharePackage, Context context) {
                MusicClassDetailFragment musicClassDetailFragment = this.LIZ;
                C1VRA.LJIILJJIL(musicClassDetailFragment.LLL, musicClassDetailFragment.LLJZ, musicClassDetailFragment.LLJZIJLIL, r5.key());
            }
        });
        String str = this.LLL;
        String str2 = this.LLJZ;
        String str3 = this.LLJZIJLIL;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("playlist_id", str2, r1);
        r2.LJFF("playlist_name", str3);
        047M.LJIIZILJ("click_share_playlist_button", r2.LIZ);
    }
}
