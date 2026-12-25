package com.ss.android.ugc.aweme.tools.music.music.vertical;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.035Z;
import X.039X;
import X.03CW;
import X.03FD;
import X.03SI;
import X.03nz;
import X.03wb;
import X.03zJ;
import X.04BV;
import X.04CB;
import X.04Ct;
import X.04Lo;
import X.04TG;
import X.04oH;
import X.04su;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05dl;
import X.05xg;
import X.07e7;
import X.09uO;
import X.0EX7;
import X.0NAY;
import X.0NNr;
import X.0Noh;
import X.0OXw;
import X.0OeC;
import X.0P3r;
import X.0PVh;
import X.0Yep;
import X.0aV9;
import X.0afD;
import X.0b3H;
import X.0nmz;
import X.0ntj;
import X.0nzP;
import X.0oDa;
import X.0oJq;
import X.0oV8;
import X.0wy7;
import X.0x9u;
import X.0xMk;
import X.0xiV;
import X.0xml;
import X.0xmn;
import X.0xmo;
import X.0xmp;
import X.0xp7;
import X.0xp8;
import X.0y0L;
import X.0yBZ;
import X.0ykD;
import X.0zd3;
import X.194n;
import X.19Gf;
import X.19Gh;
import X.19Gi;
import X.19Gn;
import X.19Is;
import X.19M7;
import X.19N2;
import X.1B6w;
import X.1P0j;
import X.1SgC;
import X.1SgD;
import X.1SgN;
import X.1b0q;
import X.AbstractC035600Dg;
import X.AbstractC053600Ke;
import X.AbstractC281251Hap;
import X.AbstractC282261HcS;
import X.C00I3;
import X.C00KS;
import X.C010N;
import X.C010Q;
import X.C01H3;
import X.C025S;
import X.C035900Dj;
import X.C0BmN;
import X.C128000fM;
import X.C1JBM;
import X.C216811EuB;
import X.C280611HZn;
import X.C280821Ha8;
import X.C280931HaJ;
import X.C281111Hab;
import X.C281161Hag;
import X.C281831Hbl;
import X.C282151HcH;
import X.C282161HcI;
import X.C282171HcJ;
import X.C282201HcM;
import X.C282281HcU;
import X.C282311HcX;
import X.C282321HcY;
import X.C282361Hcc;
import X.C282391Hcf;
import X.C282461Hcm;
import X.C282621Hd2;
import X.C292871HtZ;
import X.C753602y4;
import X.InterfaceC280661HZs;
import X.InterfaceC281261Haq;
import X.InterfaceC281591HbN;
import X.InterfaceC281701HbY;
import X.InterfaceC281721Hba;
import X.InterfaceC282341Hca;
import X.InterfaceC295261HxQ;
import X.InterfaceC500301yJ;
import Y.ACListenerS50S0400000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.AfS144S0100000_35_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.ttnet.TTNetInit;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.music.ui.AIMusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent;
import com.ss.android.ugc.aweme.tools.music.utils.VerticalMusicLeakFixHelper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS138S0110000_35_I1;
import kotlin.jvm.internal.AwS217S0300000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS56S0310000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.AwS89S1200000_35_I1;
import kotlin.jvm.internal.AwS8S1010000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import lv5.AvS316S0000000_35_I1;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class VerticalMusicViewV2 extends AbstractC281251Hap implements 19Gf, 0NAY, GenericLifecycleObserver {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLLLLL;
    public final 1SgD LLJJIJIL;
    public final InterfaceC281701HbY LLJJJ;
    public View LLJJJIL;
    public C282151HcH LLJJJJ;
    public C1JBM LLJJJJJIL;
    public C282201HcM LLJJJJLIIL;
    public final 0ykD LLJJL;
    public final C282321HcY LLJJLIIIJLLLLLLLZ;
    public VideoPlayerComponent LLJL;
    public final float LLJLIL;
    public C282361Hcc LLJLILLLLZIIL;
    public C282391Hcf LLJLL;
    public final List<AbstractC282261HcS> LLJLLIL;
    public SafeHandler LLJLLL;
    public ViewPager LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public ViewPager2 LLLF;
    public final ArrayList<0xmo> LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public TuxSheet LLLI;
    public InterfaceC295261HxQ LLLII;
    public final C282281HcU LLLIIII;
    public final 03zJ LLLIIIIL;
    public MusicModel LLLIIIL;
    public long LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public final List<0NNr> LLLILZJ;
    public final String LLLILZLLLI;
    public boolean LLLIZZ;
    public final 02zH LLLJ;
    public 0xmo LLLJIL;
    public 0xmo LLLJL;
    public final C281111Hab LLLL;
    public final Map<0xmo, Set<String>> LLLLII;
    public final VerticalMusicLeakFixHelper LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public Integer LLLLIILL;
    public 03CW LLLLIILLL;
    public boolean LLLLIL;
    public Boolean LLLLILI;
    public final Map<0xmo, Set<String>> LLLLJ;
    public final C025S<Boolean> LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public String LLLLLILLIL;
    public final HashMap<String, MusicModel> LLLLLJIL;
    public long LLLLLJLJLL;
    public final 02zH LLLLLL;
    public 0aV9 LLLLLLIL;
    public Object LLLLLLJ;
    public ARunnableS64S0200000_35_I1 LLLLLLL;
    public final C282161HcI LLLLLLLLL;

    static {
        02zt r3 = new 02zt(VerticalMusicViewV2.class, "recentMusicApiDelegate", "getRecentMusicApiDelegate()Lcom/ss/android/ugc/aweme/tools/music/music/recent/components/RecentMusicTabApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VerticalMusicViewV2.class, "lyricApi", "getLyricApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0);
        r4.getClass();
        LLLLLLLLLL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [X.1HcI] */
    public VerticalMusicViewV2(1SgD r4, InterfaceC281701HbY interfaceC281701HbY) {
        this.LLJJIJIL = r4;
        this.LLJJJ = interfaceC281701HbY;
        this.LLJJL = 0zd3.LIZIZ(r4, 0nzP.class, (String) null);
        0zd3.LIZIZ(r4, 19Is.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = new C282321HcY();
        this.LLJLIL = 12.0f;
        this.LLJLLIL = new ArrayList();
        this.LLLFF = new ArrayList<>();
        this.LLLIIII = new C282281HcU();
        this.LLLIIIIL = new 03zJ();
        this.LLLIL = 1;
        this.LLLILZJ = new ArrayList();
        this.LLLILZLLLI = "LyricsTagChrome";
        this.LLLIZZ = true;
        this.LLLJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(253));
        0xmo r0 = 0xmo.TAB_AI;
        this.LLLJIL = r0;
        this.LLLJL = r0;
        this.LLLL = new C281111Hab();
        this.LLLLII = new LinkedHashMap();
        this.LLLLIIIILLL = 1B6w.LIZ().leakOptCreativeTools ? new VerticalMusicLeakFixHelper() : null;
        this.LLLLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 787));
        this.LLLLJ = new LinkedHashMap();
        this.LLLLJI = new C025S<>();
        this.LLLLLILLIL = "-1";
        this.LLLLLJIL = new HashMap<>();
        this.LLLLLJLJLL = System.currentTimeMillis();
        this.LLLLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(252));
        this.LLLLLLLLL = new 0EX7() { // from class: X.1HcI
            public final /* synthetic */ void C2() {
            }

            public final MusicModel LJFF() {
                return null;
            }

            public final Activity LLJLL() {
                C282151HcH c282151HcH = this.LL.LLJJJJ;
                if (c282151HcH == null) {
                    c282151HcH = null;
                }
                return c282151HcH.LJFF;
            }

            public final void LLJLLIL(MusicModel musicModel, Exception exc) {
                boolean z;
                C282281HcU c282281HcU = this.LL.LLLIIII;
                String strValueOf = String.valueOf(musicModel.getId());
                String strLJJIJL = this.LL.LJJIJL();
                if (c282281HcU.LIZ != null && Intrinsics.LJI(strValueOf, c282281HcU.LIZIZ)) {
                    C282311HcX c282311HcX = !Intrinsics.LJI(strLJJIJL, c282281HcU.LIZIZ) ? c282281HcU.LIZ : null;
                    c282281HcU.LIZ = null;
                    c282281HcU.LIZIZ = null;
                    if (c282311HcX != null) {
                        C282151HcH c282151HcH = this.LL.LLJJJJ;
                        if (c282151HcH == null) {
                            c282151HcH = null;
                        }
                        c282151HcH.LJIILIIL.LLLJIL(c282311HcX.LIZ);
                    }
                }
                VerticalMusicViewV2 verticalMusicViewV2 = this.LL;
                if (verticalMusicViewV2.LLLJL == 0xmo.TAB_AI && Intrinsics.LJI(verticalMusicViewV2.LLLLLILLIL, musicModel.getMusicId())) {
                    VerticalMusicViewV2 verticalMusicViewV22 = this.LL;
                    C282151HcH c282151HcH2 = verticalMusicViewV22.LLJJJJ;
                    if (c282151HcH2 == null) {
                        c282151HcH2 = null;
                    }
                    c282151HcH2.LJIIL.LJIIL(verticalMusicViewV22.LLLIL, true);
                    z = true;
                } else {
                    z = false;
                }
                VideoPlayerComponent videoPlayerComponent = this.LL.LLJL;
                if (videoPlayerComponent == null || !videoPlayerComponent.LJ(musicModel)) {
                    C281831Hbl c281831HblLJFF = this.LL.LJFF();
                    if (c281831HblLJFF != null) {
                        c281831HblLJFF.LLLF(-1);
                    }
                } else {
                    0ydE.LIZIZ(this.LL.LLLLJI, Boolean.FALSE);
                }
                19Gh r02 = this.LL.LJJJIL();
                if (r02 != null) {
                    r02.LJIILIIL();
                }
                VerticalMusicViewV2 verticalMusicViewV23 = this.LL;
                C282151HcH c282151HcH3 = verticalMusicViewV23.LLJJJJ;
                (c282151HcH3 != null ? c282151HcH3 : null).LJIIL.LJIJI(musicModel, z, verticalMusicViewV23.LLLJL.getStringValue(), this.LL.LLLLLJLJLL);
            }

            public final void LLLIIIL(MusicModel musicModel, String str, String str2) {
                C282151HcH c282151HcH = this.LL.LLJJJJ;
                if (c282151HcH == null) {
                    c282151HcH = null;
                }
                c282151HcH.LJIIL.LJJIII(new C295541Hxs().apply(musicModel), new AwS89S1200000_35_I1(this.LL, musicModel, str, 7));
            }

            public final boolean LLLILZJ() {
                return this.LL.LLLI != null;
            }

            public final /* synthetic */ void U6(MusicModel musicModel) {
            }

            public final /* synthetic */ void k0(MusicModel musicModel, long j) {
            }

            public final void ox(Map<String, String> map, MusicModel musicModel, String str) {
                C282151HcH c282151HcH = this.LL.LLJJJJ;
                if (c282151HcH == null) {
                    c282151HcH = null;
                }
                c282151HcH.LJIIL.LJJIII(new C295541Hxs().apply(musicModel), new AwS217S0300000_35_I1(this.LL, (VerticalMusicViewV2) musicModel, (MusicModel) map, (Map<String, String>) 7));
            }
        };
    }

    public final void Av(String str) {
        C281831Hbl c281831HblLJFF = LJFF();
        if (c281831HblLJFF != null) {
            c281831HblLJFF.LLL(str);
        }
    }

    public final 0xmo Bv() {
        return this.LLLJL;
    }

    public final void Cv(String str) {
        LJJJLIIL(true ^ (str == null || str.length() == 0));
        LJJIZ(new AwS60S1000000_35_I1(str, 20));
        0Noh r3 = 0Noh.LIZIZ;
        String str2 = this.LLLILZLLLI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateLyricEffectLoadingState musicId=");
        sbLIZ.append(str);
        sbLIZ.append(", tab=");
        sbLIZ.append(this.LLLJL.getStringValue());
        sbLIZ.append(", adapters=");
        sbLIZ.append(((ArrayList) this.LLLILZJ).size());
        05xg.LJIILL(r3, str2, C753602y4.LIZIZ(sbLIZ));
    }

    public final void Dv() {
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        c282151HcH.LJIIIZ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Eo() {
        return ((C282461Hcm) LJJJJLL().LJ().LLJLIL.LIZ).LIZ;
    }

    @Override // X.AbstractC281251Hap
    public final void Er() {
        VideoPlayerComponent videoPlayerComponent;
        if (LJJIJLIJ() && (videoPlayerComponent = this.LLJL) != null) {
            VideoPlayerComponent.LJI(videoPlayerComponent);
        }
        LJJIIZI(new AwS556S0100000_35_I1(this, 317));
    }

    public final void Ev(C282151HcH c282151HcH) throws Resources.NotFoundException {
        05dl.LIZJ(this);
        this.LLJJJJ = c282151HcH;
        this.LLJJJJLIIL = c282151HcH.LJII;
        AIMusicDownloadPlayHelper aIMusicDownloadPlayHelperLJJI = ((IMusicService) this.LLLJ.getValue()).LJJI(this.LLLLLLLLL, c282151HcH.LJIILJJIL == 0xmn.RECORDPAGE ? "video_shoot_page" : "video_edit_page");
        this.LLLII = aIMusicDownloadPlayHelperLJJI;
        if (aIMusicDownloadPlayHelperLJJI != null) {
            ((MusicDownloadPlayHelper) aIMusicDownloadPlayHelperLJJI).LLJLLL = c282151HcH.LJJII;
        }
        1SgC r4 = new 1SgC(new 1SgN("VerticalMusicView"), this.LLJJIJIL);
        C282151HcH c282151HcH2 = this.LLJJJJ;
        if (c282151HcH2 == null) {
            c282151HcH2 = null;
        }
        r4.LJ(C282151HcH.class, (String) null, c282151HcH2);
        r4.LJ(C282321HcY.class, (String) null, this.LLJJLIIIJLLLLLLLZ);
        r4.LJFF(C282361Hcc.class, (String) null, new AvS316S0000000_35_I1(0));
        r4.LJFF(C282391Hcf.class, (String) null, new AvS316S0000000_35_I1(1));
        r4.LJ(InterfaceC281701HbY.class, (String) null, this.LLJJJ);
        r4.LJ(AbstractC281251Hap.class, (String) null, this);
        VideoPlayerComponent videoPlayerComponent = new VideoPlayerComponent();
        this.LLJL = videoPlayerComponent;
        r4.LJ(VideoPlayerComponent.class, (String) null, videoPlayerComponent);
        r4.LJ(C281111Hab.class, (String) null, this.LLLL);
        1SgD r42 = r4.LIZIZ();
        this.LLJLILLLLZIIL = (C282361Hcc) r42.LJII(C282361Hcc.class, (String) null);
        this.LLJLL = (C282391Hcf) r42.LJII(C282391Hcf.class, (String) null);
        List<AbstractC282261HcS> list = this.LLJLLIL;
        C282361Hcc c282361Hcc = this.LLJLILLLLZIIL;
        if (c282361Hcc == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ((ArrayList) list).add(c282361Hcc);
        List<AbstractC282261HcS> list2 = this.LLJLLIL;
        C282391Hcf c282391Hcf = this.LLJLL;
        if (c282391Hcf == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ((ArrayList) list2).add(c282391Hcf);
        Iterator<T> it = c282151HcH.LJJIJIIJIL.iterator();
        while (it.hasNext()) {
            ((0NNr) it.next()).LJ(r42);
        }
        this.LLLLL = c282151HcH.LJIIIIZZ;
        this.LLJLLL = new SafeHandler(c282151HcH.LJI);
        if (c282151HcH.LJIJI.LIZ) {
            this.LLJJJIL = new C282171HcJ(c282151HcH, this.LLJJJ, LJJJI());
        } else {
            this.LLJJJIL = C128000fM.we(2131570609, C128000fM.gf(LJJJI()), null);
        }
        Iterator it2 = ((ArrayList) this.LLJLLIL).iterator();
        while (it2.hasNext()) {
            AbstractC282261HcS abstractC282261HcS = (AbstractC282261HcS) it2.next();
            View view = this.LLJJJIL;
            if (view == null) {
                view = null;
            }
            abstractC282261HcS.LIZ(view);
        }
        this.LLLILZ = LJJJJIZL().getUnlimitedOnly();
        View view2 = this.LLJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        this.LLJJJJJIL = (C1JBM) view2.findViewById(2131395227);
        View view3 = this.LLJJJIL;
        if (view3 == null) {
            view3 = null;
        }
        this.LLJZ = (ViewPager) view3.findViewById(2131390263);
        View view4 = this.LLJJJIL;
        if (view4 == null) {
            view4 = null;
        }
        this.LLLF = (ViewPager2) view4.findViewById(2131402093);
        LJJJZ(c282151HcH);
        if (LJJIJLIJ()) {
            ViewPager viewPager = this.LLJZ;
            if (viewPager == null) {
                viewPager = null;
            }
            09uO.LIZ(viewPager);
            ViewPager2 viewPager2 = this.LLLF;
            if (viewPager2 != null) {
                09uO.LIZJ(viewPager2);
            }
            C00I3 c00i3 = new 0afD(this);
            ViewPager2 viewPager22 = this.LLLF;
            if (viewPager22 != null) {
                viewPager22.setOrientation(0);
                viewPager22.setOffscreenPageLimit(1);
                viewPager22.setAdapter(c00i3);
                C00I3 adapter = viewPager22.getAdapter();
                if (adapter != null) {
                    adapter.notifyDataSetChanged();
                }
                if (!0xml.LIZ()) {
                    viewPager22.setCurrentItem(0);
                }
                viewPager22.LJFF(new AbstractC053600Ke() { // from class: X.1HcK
                    @Override // X.AbstractC053600Ke
                    public final void onPageScrollStateChanged(int i) {
                        VerticalMusicViewV2 verticalMusicViewV2 = this.LL;
                        int i2 = verticalMusicViewV2.LLLFZ;
                        verticalMusicViewV2.LLLFFI = i2;
                        verticalMusicViewV2.LLLFZ = i;
                        if ((i2 | 2) <= 0 || i != 1) {
                            return;
                        }
                        C282151HcH c282151HcH3 = verticalMusicViewV2.LLJJJJ;
                        if (c282151HcH3 == null) {
                            c282151HcH3 = null;
                        }
                        c282151HcH3.LJIILIIL.LLLLLL(verticalMusicViewV2.LLLJL.getStringValue());
                    }

                    @Override // X.AbstractC053600Ke
                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    @Override // X.AbstractC053600Ke
                    public final void onPageSelected(int i) throws Resources.NotFoundException {
                        VerticalMusicViewV2 verticalMusicViewV2 = this.LL;
                        int i2 = verticalMusicViewV2.LLLFZ;
                        if (i2 != 0) {
                            if (i2 == 2 && verticalMusicViewV2.LLLFFI == 0) {
                                return;
                            }
                            verticalMusicViewV2.LJJJJL(i, true, true);
                        }
                    }
                });
                C1JBM c1jbm = this.LLJJJJJIL;
                viewPager22.LJFF(new 1P0j(c1jbm != null ? c1jbm : null));
            }
        } else {
            ViewPager viewPager3 = this.LLJZ;
            if (viewPager3 == null) {
                viewPager3 = null;
            }
            09uO.LIZJ(viewPager3);
            ViewPager2 viewPager23 = this.LLLF;
            if (viewPager23 != null) {
                09uO.LIZ(viewPager23);
            }
            PagerAdapter pagerAdapter = new 0b3H(this);
            ViewPager viewPager4 = this.LLJZ;
            if (viewPager4 == null) {
                viewPager4 = null;
            }
            viewPager4.setAdapter(pagerAdapter);
            ViewPager viewPager5 = this.LLJZ;
            if (viewPager5 == null) {
                viewPager5 = null;
            }
            PagerAdapter adapter2 = viewPager5.getAdapter();
            if (adapter2 != null) {
                adapter2.notifyDataSetChanged();
            }
            if (!0xml.LIZ()) {
                ViewPager viewPager6 = this.LLJZ;
                if (viewPager6 == null) {
                    viewPager6 = null;
                }
                viewPager6.setCurrentItem(0);
            }
            ViewPager viewPager7 = this.LLJZ;
            if (viewPager7 == null) {
                viewPager7 = null;
            }
            viewPager7.addOnPageChangeListener(new C00KS() { // from class: X.1HcL
                @Override // X.C00KS
                public final void onPageScrollStateChanged(int i) {
                    VerticalMusicViewV2 verticalMusicViewV2 = this.LL;
                    int i2 = verticalMusicViewV2.LLL;
                    verticalMusicViewV2.LLJZIJLIL = i2;
                    verticalMusicViewV2.LLL = i;
                    if ((i2 | 2) <= 0 || i != 1) {
                        return;
                    }
                    C282151HcH c282151HcH3 = verticalMusicViewV2.LLJJJJ;
                    if (c282151HcH3 == null) {
                        c282151HcH3 = null;
                    }
                    c282151HcH3.LJIILIIL.LLLLLL(verticalMusicViewV2.LLLJL.getStringValue());
                }

                @Override // X.C00KS
                public final void onPageScrolled(int i, float f, int i2) {
                }

                @Override // X.C00KS
                public final void onPageSelected(int i) throws Resources.NotFoundException {
                    VerticalMusicViewV2 verticalMusicViewV2 = this.LL;
                    int i2 = verticalMusicViewV2.LLL;
                    if (i2 != 0) {
                        if (i2 == 2 && verticalMusicViewV2.LLJZIJLIL == 0) {
                            return;
                        }
                        verticalMusicViewV2.LJJJJL(i, true, true);
                    }
                }
            });
            ViewPager viewPager8 = this.LLJZ;
            if (viewPager8 == null) {
                viewPager8 = null;
            }
            C1JBM c1jbm2 = this.LLJJJJJIL;
            viewPager8.addOnPageChangeListener(new 1P0j(c1jbm2 != null ? c1jbm2 : null));
        }
        ((IMusicService) this.LLLJ.getValue()).LJIILIIL(new InterfaceC282341Hca() { // from class: X.1HcN
            @Override // X.InterfaceC282341Hca
            public final void LIZ(String str, boolean z) {
                this.LIZ.LJJJJJL(str, z);
                this.LIZ.LJJIIZI(new AwS8S1010000_35_I1(str, z, 1));
            }
        });
        VerticalMusicLeakFixHelper verticalMusicLeakFixHelper = this.LLLLIIIILLL;
        if (verticalMusicLeakFixHelper != null) {
            0nmz.LIZ(LJJJI(), 1B6w.LIZ().leakOptCreativeTools, verticalMusicLeakFixHelper, AFwS191S0000000_17_I1.get$arr$(200));
        }
    }

    public final void Fo(C280931HaJ c280931HaJ) {
        Object next;
        InterfaceC281721Hba interfaceC281721HbaLJJJJI = LJJJJI();
        if (interfaceC281721HbaLJJJJI == null) {
            C282151HcH c282151HcH = this.LLJJJJ;
            if (c282151HcH == null) {
                c282151HcH = null;
            }
            Iterator<T> it = c282151HcH.LJJIJIIJIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (next instanceof InterfaceC281721Hba) {
                        break;
                    }
                }
            }
            if (!(next instanceof InterfaceC281721Hba) || (interfaceC281721HbaLJJJJI = (InterfaceC281721Hba) next) == null) {
                return;
            }
        }
        interfaceC281721HbaLJJJJI.Fo(c280931HaJ);
    }

    @Override // X.AbstractC281251Hap
    public final 0wy7 LIZ(FrameLayout frameLayout, Function1<? super 0wy7, Unit> function1) {
        0wy7 r3 = new 0wy7(LJJJI(), (AttributeSet) null, 6);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        r3.setRetryCallback(new AwS407S0200000_35_I1((Function1) function1, (Function1<? super 0wy7, Unit>) r3, (0wy7) 46));
        C128000fM.b2(r3, 8);
        frameLayout.addView(r3);
        return r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC281251Hap
    public final void LIZIZ(C281831Hbl c281831Hbl, boolean z, boolean z2, MusicModel musicModel, boolean z3) {
        Boolean bool;
        if (c281831Hbl == 0) {
            return;
        }
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        if (((Boolean) c282151HcH.LJJIIZI.LIZIZ.invoke()).booleanValue()) {
            LifecycleCoroutineScope lifecycleCoroutineScopeLJIIL = LJIIL();
            if (lifecycleCoroutineScopeLJIIL != null) {
                19Gh r2 = LJJJIL();
                if (r2 != null) {
                    r2.LJIIJJI(musicModel, lifecycleCoroutineScopeLJIIL, false);
                    bool = Boolean.FALSE;
                } else {
                    bool = null;
                }
                if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                    return;
                }
            }
            this.LLJJIJI.LJIIJ(Unit.LIZ);
            C282281HcU c282281HcU = this.LLLIIII;
            c282281HcU.LIZ = null;
            c282281HcU.LIZIZ = null;
            if (z3) {
                C280821Ha8.LIZ = "-1";
                C280821Ha8.LIZIZ = 0;
            }
            C282151HcH c282151HcH2 = this.LLJJJJ;
            if (c282151HcH2 == null) {
                c282151HcH2 = null;
            }
            c282151HcH2.LJIIL.LJIIL(this.LLLIL, false);
            C282151HcH c282151HcH3 = this.LLJJJJ;
            if (c282151HcH3 == null) {
                c282151HcH3 = null;
            }
            if (0xiV.LIZ(c282151HcH3.LIZIZ) || z) {
                if (!((Boolean) this.LLLLLL.getValue()).booleanValue() && z3) {
                    if (c281831Hbl.LLJJJIL) {
                        c281831Hbl.LLLF(-1);
                    } else {
                        c281831Hbl.LLJJJJLIIL = -1;
                        c281831Hbl.notifyDataSetChanged();
                    }
                }
                if (z2) {
                    C282151HcH c282151HcH4 = this.LLJJJJ;
                    if (c282151HcH4 == null) {
                        c282151HcH4 = null;
                    }
                    c282151HcH4.LJIILIIL.LLLLIILL(this.LLLIIIL, this.LLLIIL, this.LLLIILIL, this.LLLIL);
                }
                this.LLLIIL = 0L;
                C282151HcH c282151HcH5 = this.LLJJJJ;
                if (c282151HcH5 == null) {
                    c282151HcH5 = null;
                }
                c282151HcH5.LJIIL.LJIIIZ(null, null, false, false, false, false, this.LLLJL.getStringValue(), null, false, musicModel, false, null);
                this.LLLIIIL = null;
                if (((Boolean) this.LLLLLL.getValue()).booleanValue() && z3) {
                    if (c281831Hbl.LLJJJIL) {
                        c281831Hbl.LLLF(-1);
                    } else {
                        c281831Hbl.LLJJJJLIIL = -1;
                        c281831Hbl.notifyDataSetChanged();
                    }
                }
            }
        }
    }

    @Override // X.AbstractC281251Hap
    public final void LIZLLL() {
        VideoPlayerComponent videoPlayerComponent;
        if (!LJJIJLIJ() || (videoPlayerComponent = this.LLJL) == null || videoPlayerComponent.LLJJJIL == null || videoPlayerComponent == null || videoPlayerComponent.LLJJJ != null || videoPlayerComponent == null) {
            return;
        }
        VideoPlayerComponent.LJFF(videoPlayerComponent, null);
    }

    @Override // X.AbstractC281251Hap
    public final 0xmo LJ() {
        return this.LLLJL;
    }

    @Override // X.AbstractC281251Hap
    public final C281831Hbl LJFF() {
        int currentItem;
        if (LJJIJLIJ()) {
            ViewPager2 viewPager2 = this.LLLF;
            currentItem = viewPager2 != null ? viewPager2.getCurrentItem() : 0;
        } else {
            ViewPager viewPager = this.LLJZ;
            if (viewPager == null) {
                viewPager = null;
            }
            currentItem = viewPager.getCurrentItem();
        }
        0NNr r0 = (0NNr) 03SI.LJJLIIIJ(currentItem, this.LLLILZJ);
        C00I3 c00i3LJJLIIIJJI = r0 != null ? r0.LJJLIIIJJI() : null;
        if (c00i3LJJLIIIJJI instanceof C281831Hbl) {
            return (C281831Hbl) c00i3LJJLIIIJJI;
        }
        return null;
    }

    @Override // X.AbstractC281251Hap
    public final 03zJ LJI() {
        return this.LLLIIIIL;
    }

    @Override // X.AbstractC281251Hap
    public final C025S LJII() {
        return this.LLLLJI;
    }

    @Override // X.AbstractC281251Hap
    public final boolean LJIIIIZZ() {
        return this.LLLLLIL;
    }

    @Override // X.AbstractC281251Hap
    public final C282201HcM LJIIIZ() {
        C282201HcM c282201HcM = this.LLJJJJLIIL;
        if (c282201HcM == null) {
            return null;
        }
        return c282201HcM;
    }

    @Override // X.AbstractC281251Hap
    public final SafeHandler LJIIJ() {
        SafeHandler safeHandler = this.LLJLLL;
        if (safeHandler == null) {
            return null;
        }
        return safeHandler;
    }

    @Override // X.AbstractC281251Hap
    public final MusicModel LJIIJJI() {
        return this.LLLIIIL;
    }

    @Override // X.AbstractC281251Hap
    public final LifecycleCoroutineScope LJIIL() {
        TuxSheet tuxSheet = this.LLLI;
        if (tuxSheet != null) {
            return LifecycleOwnerKt.getLifecycleScope(tuxSheet);
        }
        return null;
    }

    @Override // X.AbstractC281251Hap
    public final void LJIILIIL(C282151HcH c282151HcH) {
        c282151HcH.LJIIL.LJI();
        c282151HcH.LJIILIIL.LLLJ();
    }

    @Override // X.AbstractC281251Hap
    public final void LJIILJJIL() {
        035Z r1;
        TuxTextView tuxTextView;
        if (this.LLLLIL) {
            this.LLLLIL = false;
            this.LLJJJ.fj();
            Integer num = this.LLLLIILL;
            if (num != null) {
                int iIntValue = num.intValue();
                C1JBM c1jbm = this.LLJJJJJIL;
                if (c1jbm == null) {
                    c1jbm = null;
                }
                0xp7 tabAt = c1jbm.getTabAt(iIntValue);
                View view = tabAt != null ? tabAt.LJFF : null;
                if (!(view instanceof 035Z) || (r1 = (035Z) view) == null || (tuxTextView = r1.LLJJIJIL) == null) {
                    return;
                }
                C128000fM.LLLLLZIL(tuxTextView, 8);
            }
        }
    }

    @Override // X.AbstractC281251Hap
    public final boolean LJIILL() {
        return this.LLLILZ;
    }

    @Override // X.AbstractC281251Hap
    public final void LJIILLIIL() {
        if (0x9u.LIZ()) {
            C282151HcH c282151HcH = this.LLJJJJ;
            if (c282151HcH == null) {
                c282151HcH = null;
            }
            if (c282151HcH.LJJIJIIJI.LIZ) {
                this.LLJJJ.dj();
            }
        }
    }

    @Override // X.AbstractC281251Hap
    public final void LJIIZILJ(MusicModel musicModel, 0xmo r21, int i, String str, String str2, String str3, String str4) {
        String musicId = musicModel.getMusicId();
        if (musicId == null) {
            return;
        }
        Set set = (Set) ((LinkedHashMap) this.LLLLII).get(r21);
        if (set == null || !set.contains(musicId)) {
            C282151HcH c282151HcH = this.LLJJJJ;
            String str5 = null;
            if (c282151HcH == null) {
                c282151HcH = null;
            }
            0OXw r6 = c282151HcH.LJIILIIL;
            String stringValue = r21.getStringValue();
            if (str != null) {
                str5 = str;
            } else if (musicModel.getMusicItemType() == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC) {
                str5 = "favorite_recommend";
            }
            r6.LLLLIIL(musicModel, stringValue, i, str5, str2, new 0yBZ(str4, false, (Boolean) null, LJJJJJ(musicModel, r21, true), (String) null, 13), str3);
            if (!this.LLLLII.containsKey(r21)) {
                this.LLLLII.put(r21, 03wb.LJIIIIZZ(new String[]{musicId}));
                return;
            }
            Set set2 = (Set) ((LinkedHashMap) this.LLLLII).get(r21);
            if (set2 != null) {
                set2.add(musicId);
            }
        }
    }

    @Override // X.AbstractC281251Hap
    public final void LJIJI(VideoMusicModel videoMusicModel, 0xmo r21, int i, String str, String str2) {
        String aid = videoMusicModel.getAweme().getAid();
        if (aid == null) {
            return;
        }
        MusicModel musicModel = videoMusicModel.getMusicModel();
        Set set = (Set) ((LinkedHashMap) this.LLLLJ).get(r21);
        if (set == null || !set.contains(aid)) {
            C282151HcH c282151HcH = this.LLJJJJ;
            if (c282151HcH == null) {
                c282151HcH = null;
            }
            0OXw r6 = c282151HcH.LJIILIIL;
            String stringValue = r21.getStringValue();
            String str3 = musicModel.getMusicItemType() == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC ? "favorite_recommend" : null;
            String stickerIDs = videoMusicModel.getAweme().getStickerIDs();
            r6.LLLLIIL(musicModel, stringValue, i, str3, str, new 0yBZ(str2, false, Boolean.valueOf(!(stickerIDs == null || stickerIDs.length() == 0)), (Integer) null, aid, 24), (String) null);
            if (!this.LLLLJ.containsKey(r21)) {
                this.LLLLJ.put(r21, 03wb.LJIIIIZZ(new String[]{aid}));
                return;
            }
            Set set2 = (Set) ((LinkedHashMap) this.LLLLJ).get(r21);
            if (set2 != null) {
                set2.add(aid);
            }
        }
    }

    @Override // X.AbstractC281251Hap
    public final boolean LJIJJ() {
        C282201HcM c282201HcM;
        C282201HcM c282201HcM2;
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        if (!c282151HcH.LJIIIZ && ((c282201HcM2 = this.LLJJJJLIIL) == null || !c282201HcM2.LJII)) {
            return false;
        }
        TuxSheet tuxSheet = this.LLLI;
        return ((tuxSheet != null && tuxSheet.isAdded()) || ((c282201HcM = this.LLJJJJLIIL) != null && c282201HcM.LJII)) && this.LLLIIIL == null;
    }

    @Override // X.AbstractC281251Hap
    public final void LJIJJLI(String str, boolean z) {
        MusicBuzModel musicBuzModelLIZIZ;
        if (!Intrinsics.LJI(19M7.LIZJ(this.LLJJJ.Wi().LIZIZ()), str) || (musicBuzModelLIZIZ = this.LLJJJ.Wi().LIZIZ()) == null) {
            return;
        }
        musicBuzModelLIZIZ.isCollected = z;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.1HZs, X.1Hat] */
    @Override // X.AbstractC281251Hap
    public final void LJIL(final C281831Hbl c281831Hbl, final MusicModel musicModel, final InterfaceC281261Haq interfaceC281261Haq) {
        0nzP r1;
        List data;
        String enterMethod;
        Object next;
        if (!04Lo.LIZ().getAccountService().isLogin()) {
            int i = 0xmp.LIZ[this.LLLJL.ordinal()];
            if (i == 1) {
                enterMethod = "edit_page_recommend";
            } else if (i == 2) {
                enterMethod = "edit_xpage_recommend_favourite";
            } else if (i != 3) {
                0xmo r4 = this.LLLJL;
                C282151HcH c282151HcH = this.LLJJJJ;
                if (c282151HcH == null) {
                    c282151HcH = null;
                }
                Iterator<T> it = c282151HcH.LJJIJIIJIL.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((0NNr) next).getTabKey() == r4) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                0NNr r12 = (0NNr) next;
                if (r12 == null || (enterMethod = r12.getEnterMethod()) == null) {
                    enterMethod = "";
                }
            } else {
                enterMethod = "edit_page_recent";
            }
            C282151HcH c282151HcH2 = this.LLJJJJ;
            if (c282151HcH2 == null) {
                c282151HcH2 = null;
            }
            04su.LIZIZ(c282151HcH2.LJFF, "video_edit_page", enterMethod, (Bundle) null, new 0PVh() { // from class: X.1HbM
                public final void LIZ() {
                    this.LIZ.LJIL(c281831Hbl, musicModel, interfaceC281261Haq);
                    this.LIZ.LLJJJ.Ti();
                }

                public final void LIZIZ() {
                    this.LIZ.LLJJJ.Ti();
                }
            });
            return;
        }
        this.LLLLLIL = true;
        boolean zIsCollected = musicModel.isCollected();
        String musicId = musicModel.getMusicId();
        final boolean z = !zIsCollected;
        LJIJJLI(musicId, z);
        LJJJJJL(musicModel.getMusicId(), z);
        LJJIIZI(new AwS138S0110000_35_I1(musicModel, zIsCollected, 3));
        194n.LIZ.put(musicModel.getMusicId(), Boolean.valueOf(z));
        if (c281831Hbl != null && (data = c281831Hbl.getData()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : data) {
                if (Intrinsics.LJI(((MusicModel) obj).getMusicId(), musicModel.getMusicId())) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((MusicModel) it2.next()).setCollectionType(zIsCollected ? MusicModel.CollectionType.NOT_COLLECTED : MusicModel.CollectionType.COLLECTED);
            }
        }
        LJJIIZI(new AwS556S0100000_35_I1(musicModel, 318));
        if (!zIsCollected) {
            C282151HcH c282151HcH3 = this.LLJJJJ;
            if (c282151HcH3 == null) {
                c282151HcH3 = null;
            }
            c282151HcH3.LJIILIIL.LLLLIIIILLL(musicModel, this.LLLJL.getStringValue(), (this.LLLJL != 0xmo.TAB_RECENT || (r1 = LJJJJ()) == null) ? null : r1.TI(musicModel.getMusicId()), z);
        }
        final C280611HZn c280611HZn = C280611HZn.LJIIL;
        final ?? r9 = new InterfaceC280661HZs() { // from class: X.1Hat
            @Override // X.InterfaceC280661HZs
            public final void LIZ(boolean z2) {
                if (!z2) {
                    TuxSheet tuxSheet = this.LLLI;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131829906);
                    1ZRK.LJ(tuxSheet, 4007, creativeToastBuilder);
                    return;
                }
                musicModel.setCollectionType(MusicModel.CollectionType.COLLECTED);
                if (this.LJJIJLIJ()) {
                    InterfaceC281261Haq interfaceC281261Haq2 = interfaceC281261Haq;
                    if (interfaceC281261Haq2 != null) {
                        interfaceC281261Haq2.LJII(musicModel, true);
                    }
                } else {
                    C280611HZn c280611HZn2 = C280611HZn.LJIIL;
                    MusicModel musicModel2 = musicModel;
                    c280611HZn2.getClass();
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0oKP(true, c280611HZn2, musicModel2, (03z4) null), 3);
                }
                this.LJIJJLI(musicModel.getMusicId(), true);
                TuxSheet tuxSheet2 = this.LLLI;
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131829913);
                1ZRK.LJ(tuxSheet2, 4006, creativeToastBuilder2);
            }

            @Override // X.InterfaceC280661HZs
            public final void LIZIZ(boolean z2) {
                if (!z2) {
                    TuxSheet tuxSheet = this.LLLI;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131829304);
                    1ZRK.LJ(tuxSheet, 4009, creativeToastBuilder);
                    return;
                }
                musicModel.setCollectionType(MusicModel.CollectionType.NOT_COLLECTED);
                if (this.LJJIJLIJ()) {
                    InterfaceC281261Haq interfaceC281261Haq2 = interfaceC281261Haq;
                    if (interfaceC281261Haq2 != null) {
                        interfaceC281261Haq2.LJII(musicModel, false);
                    }
                } else {
                    C280611HZn c280611HZn2 = C280611HZn.LJIIL;
                    MusicModel musicModel2 = musicModel;
                    c280611HZn2.getClass();
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0oKP(false, c280611HZn2, musicModel2, (03z4) null), 3);
                }
                this.LJIJJLI(musicModel.getMusicId(), false);
                TuxSheet tuxSheet2 = this.LLLI;
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131829305);
                1ZRK.LJ(tuxSheet2, 4008, creativeToastBuilder2);
            }
        };
        c280611HZn.getClass();
        boolean zPush = MethodIDManager.push(202521);
        final int i2 = c280611HZn.LJIIJJI.get();
        c280611HZn.LIZIZ = r9;
        ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIZ(musicModel, z ? 1 : 0).LJ(new C010N() { // from class: X.1HZr
            @Override // X.C010N
            public final Object then(C010Q c010q) {
                boolean z2;
                C751802xm.LIZ("CollectMusicManager@c42d.collectMusic$1");
                if (c010q.LJIILL() || !c010q.LJIILJJIL()) {
                    z2 = false;
                } else {
                    z2 = true;
                    if (i2 == c280611HZn.LJIIJJI.get()) {
                        AMusicAttribution aMusicAttribution = musicModel.getAMusicAttribution();
                        if (!z || aMusicAttribution == null) {
                            c280611HZn.LJIIJ.remove(musicModel.getMusicId());
                        } else {
                            c280611HZn.LJIIJ.put(musicModel.getMusicId(), aMusicAttribution);
                        }
                    }
                }
                if (z) {
                    InterfaceC280661HZs interfaceC280661HZs = C280611HZn.LJIIL.LIZIZ;
                    if (interfaceC280661HZs != null) {
                        interfaceC280661HZs.LIZ(z2);
                    }
                } else {
                    InterfaceC280661HZs interfaceC280661HZs2 = r9;
                    if (interfaceC280661HZs2 != null) {
                        interfaceC280661HZs2.LIZIZ(z2);
                    }
                }
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("CollectMusicManager@c42d.collectMusic$1");
                return unit;
            }
        }, C010Q.LJIIIIZZ, null);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0119  */
    @Override // X.AbstractC281251Hap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(int r26, com.ss.android.ugc.aweme.shortvideo.model.MusicModel r27, X.0xmo r28, boolean r29, java.lang.String r30, boolean r31, java.lang.String r32, com.ss.android.ugc.aweme.feed.model.Aweme r33) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2.LJJ(int, com.ss.android.ugc.aweme.shortvideo.model.MusicModel, X.0xmo, boolean, java.lang.String, boolean, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.AbstractC281251Hap
    public final void LJJIFFI(VideoMusicModel videoMusicModel) {
        07e7.LJ(new AwS407S0200000_35_I1(this, videoMusicModel, 47));
    }

    @Override // X.AbstractC281251Hap
    public final void LJJII(String str) {
        this.LLLLLILLIL = str;
    }

    @Override // X.AbstractC281251Hap
    public final void LJJIII(boolean z) {
        this.LLLILZ = z;
    }

    @Override // X.AbstractC281251Hap
    public final void LJJIIJ(int i, MusicModel musicModel, String str, boolean z, boolean z2) {
        C281831Hbl c281831HblLJFF;
        VideoPlayerComponent videoPlayerComponent;
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        if (((Boolean) c282151HcH.LJJIIZI.LIZIZ.invoke()).booleanValue()) {
            if (!z2 && (videoPlayerComponent = this.LLJL) != null) {
                VideoPlayerComponent.LJFF(videoPlayerComponent, null);
            }
            if (0xMk.LIZ()) {
                C282151HcH c282151HcH2 = this.LLJJJJ;
                if (c282151HcH2 == null) {
                    c282151HcH2 = null;
                }
                if (!Intrinsics.LJI(c282151HcH2.LJJIIJZLJL, musicModel.getMusicId())) {
                    0y0L.LIZ();
                }
            }
            String musicId = musicModel.getMusicId();
            if (musicId == null) {
                musicId = "";
            }
            C280821Ha8.LIZ = musicId;
            C280821Ha8.LIZIZ = i;
            if (C0BmN.LIZJ(((IMusicService) this.LLLJ.getValue()).LIZIZ(musicModel)) && (c281831HblLJFF = LJFF()) != null) {
                c281831HblLJFF.LLLF(-1);
            }
            C282151HcH c282151HcH3 = this.LLJJJJ;
            if (c282151HcH3 == null) {
                c282151HcH3 = null;
            }
            c282151HcH3.LJIIL.LJIIL(this.LLLIL, false);
            if (z) {
                C282281HcU c282281HcU = this.LLLIIII;
                String strValueOf = String.valueOf(musicModel.getId());
                AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 1164);
                if (c282281HcU.LIZ == null) {
                    c282281HcU.LIZ = new C282311HcX((String) awS525S0100000_35_I1.invoke());
                }
                c282281HcU.LIZIZ = strValueOf;
                C282151HcH c282151HcH4 = this.LLJJJJ;
                if (c282151HcH4 == null) {
                    c282151HcH4 = null;
                }
                c282151HcH4.LJIILIIL.LLLLJ(musicModel, str, (String) null);
                C282151HcH c282151HcH5 = this.LLJJJJ;
                if (c282151HcH5 == null) {
                    c282151HcH5 = null;
                }
                c282151HcH5.LJIILIIL.LLLLII(0, (String) null, String.valueOf(musicModel.getId()));
                C282151HcH c282151HcH6 = this.LLJJJJ;
                if (c282151HcH6 == null) {
                    c282151HcH6 = null;
                }
                0OXw r5 = c282151HcH6.LJIILIIL;
                0xmo r2 = 0xmo.TAB_AI;
                if (!Intrinsics.LJI(r2.getStringValue(), str)) {
                    r2 = null;
                }
                Integer numLJJJJJ = LJJJJJ(musicModel, r2, false);
                19Gh r1 = LJJJIL();
                r5.LLLL(musicModel, 0, str, z, false, (String) null, new 0yBZ((String) null, r1 != null ? r1.LJ() : false, (Boolean) null, numLJJJJJ, (String) null, 7), (String) null);
            } else {
                this.LLLLLILLIL = "-1";
            }
            InterfaceC295261HxQ interfaceC295261HxQ = this.LLLII;
            if (interfaceC295261HxQ != null) {
                interfaceC295261HxQ.setCreationId(LJJJJIZL().getCreationId());
            }
            if (musicModel.hasExtendMusicList() && !musicModel.isLoopMusic()) {
                InterfaceC295261HxQ interfaceC295261HxQ2 = this.LLLII;
                if (interfaceC295261HxQ2 != null) {
                    this.LLJJJ.Vi(musicModel);
                    interfaceC295261HxQ2.xq(3, musicModel, false, false, LJJJJZI());
                    return;
                }
                return;
            }
            InterfaceC295261HxQ interfaceC295261HxQ3 = this.LLLII;
            if (interfaceC295261HxQ3 != null) {
                this.LLJJJ.Vi(musicModel);
                boolean zLJJJJZI = LJJJJZI();
                C282151HcH c282151HcH7 = this.LLJJJJ;
                if (c282151HcH7 == null) {
                    c282151HcH7 = null;
                }
                boolean z3 = c282151HcH7.LJJIFFI && (!((Boolean) 19N2.LIZ.getValue()).booleanValue() || TTNetInit.getEffectiveConnectionType() > 4);
                C282151HcH c282151HcH8 = this.LLJJJJ;
                interfaceC295261HxQ3.Aq(musicModel, 3, false, false, zLJJJJZI, z3, (c282151HcH8 != null ? c282151HcH8 : null).LJJI);
            }
        }
    }

    @Override // X.AbstractC281251Hap
    public final void LJJIIZ() {
        this.LLLLLIL = false;
    }

    public final void LJJIIZI(Function1<? super 0NNr, Unit> function1) {
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        Iterator<T> it = c282151HcH.LJJIJIIJIL.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    public final void LJJIJ(int i) {
        Integer num;
        035Z r4;
        String strLIZIZ;
        if (i > 0 && (num = this.LLLLIILL) != null) {
            int iIntValue = num.intValue();
            C1JBM c1jbm = this.LLJJJJJIL;
            if (c1jbm == null) {
                c1jbm = null;
            }
            0xp7 tabAt = c1jbm.getTabAt(iIntValue);
            View view = tabAt != null ? tabAt.LJFF : null;
            if (!(view instanceof 035Z) || (r4 = (035Z) view) == null) {
                return;
            }
            02zH r3 = C216811EuB.LIZ;
            if (i > ((Number) r3.getValue()).intValue()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(((Number) r3.getValue()).intValue());
                sbLIZ.append('+');
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append('+');
                sbLIZ2.append(i);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            }
            TuxTextView tuxTextView = r4.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(strLIZIZ);
            }
            TuxTextView tuxTextView2 = r4.LLJJIJIL;
            if (tuxTextView2 != null) {
                C128000fM.LLLLLZIL(tuxTextView2, 0);
            }
            this.LLLLIL = true;
        }
    }

    public final boolean LJJIJIIJI(MusicModel musicModel) {
        if (!Intrinsics.LJI(this.LLLLLILLIL, musicModel != null ? musicModel.getMusicId() : null)) {
            return false;
        }
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH != null) {
            c282151HcH.LJIIL.LJIIL(this.LLLIL, true);
        }
        return true;
    }

    public final void LJJIJIIJIL(0xmo r5, boolean z) throws Resources.NotFoundException {
        if (r5 != this.LLLJL) {
            C280821Ha8.LIZ = "-1";
            C280821Ha8.LIZIZ = 0;
            LIZLLL();
            AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(352);
            Iterator it = ((ArrayList) this.LLLILZJ).iterator();
            while (it.hasNext()) {
                aFwS222S0000000_35_I1.invoke(it.next());
            }
        }
        194n.LIZ.clear();
        Iterator it2 = ((ArrayList) this.LLLILZJ).iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (((0NNr) it2.next()).getTabKey() == r5) {
                break;
            } else {
                i++;
            }
        }
        LJJJJL(i, false, z);
    }

    public final void LJJIJIL() {
        C282281HcU c282281HcU = this.LLLIIII;
        String strLJJIJL = LJJIJL();
        if (c282281HcU.LIZ != null) {
            C282311HcX c282311HcX = !Intrinsics.LJI(strLJJIJL, c282281HcU.LIZIZ) ? c282281HcU.LIZ : null;
            c282281HcU.LIZ = null;
            c282281HcU.LIZIZ = null;
            if (c282311HcX != null) {
                C282151HcH c282151HcH = this.LLJJJJ;
                (c282151HcH != null ? c282151HcH : null).LJIILIIL.LLLJIL(c282311HcX.LIZ);
            }
        }
    }

    public final String LJJIJL() {
        return 19M7.LIZJ(this.LLJJJ.Wi().LIZIZ());
    }

    public final boolean LJJIJLIJ() {
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        return c282151HcH.LJJIJ.LIZ;
    }

    public final void LJJIL() {
        TuxSheet tuxSheet;
        Dialog dialog;
        View viewFindViewById;
        C035900Dj c035900Dj;
        BottomSheetBehavior bottomSheetBehavior;
        TuxSheetBehavior tuxSheetBehavior;
        if (this.LLLLLLJ != null || (tuxSheet = this.LLLI) == null || (dialog = tuxSheet.getDialog()) == null || (viewFindViewById = dialog.findViewById(2131370179)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (!(layoutParams instanceof C035900Dj) || (c035900Dj = (C035900Dj) layoutParams) == null) {
            return;
        }
        if (04CB.LIZ()) {
            AbstractC035600Dg abstractC035600Dg = c035900Dj.LIZ;
            if (!(abstractC035600Dg instanceof TuxSheetBehavior) || (tuxSheetBehavior = (TuxSheetBehavior) abstractC035600Dg) == null) {
                return;
            }
            0P3r r0 = new 0P3r() { // from class: X.1HcO
                public final void LIZ(View view, float f) {
                    this.LIZ.LJJJLZIJ();
                }

                public final void LIZIZ(int i, View view) {
                    this.LIZ.LJJJLZIJ();
                }
            };
            this.LLLLLLJ = r0;
            tuxSheetBehavior.LIZ(r0);
            return;
        }
        BottomSheetBehavior bottomSheetBehavior2 = c035900Dj.LIZ;
        if (!(bottomSheetBehavior2 instanceof BottomSheetBehavior) || (bottomSheetBehavior = bottomSheetBehavior2) == null) {
            return;
        }
        0OeC r02 = new 0OeC() { // from class: X.1HcP
            public final void LIZJ(View view, float f) {
                this.LIZ.LJJJLZIJ();
            }

            public final void LIZLLL(int i, View view) {
                this.LIZ.LJJJLZIJ();
            }
        };
        this.LLLLLLJ = r02;
        bottomSheetBehavior.addBottomSheetCallback(r02);
    }

    public final void LJJIZ(Function1<? super C281831Hbl, Unit> function1) {
        Iterator it = ((ArrayList) this.LLLILZJ).iterator();
        while (it.hasNext()) {
            C00I3 c00i3LJJLIIIJJI = ((0NNr) it.next()).LJJLIIIJJI();
            if ((c00i3LJJLIIIJJI instanceof C281831Hbl) && c00i3LJJLIIIJJI != null) {
                function1.invoke(c00i3LJJLIIIJJI);
            }
        }
    }

    public final void LJJJ() {
        Dialog dialog;
        ViewGroup viewGroup;
        0aV9 r2 = this.LLLLLLIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
        TuxSheet tuxSheet = this.LLLI;
        if (tuxSheet == null || (dialog = tuxSheet.getDialog()) == null || (viewGroup = (ViewGroup) dialog.findViewById(2131368711)) == null) {
            return;
        }
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            0aV9 childAt = viewGroup.getChildAt(childCount);
            if ((childAt instanceof 0aV9) && childAt != this.LLLLLLIL) {
                C128000fM.LJJLIIIJL(childCount, viewGroup);
            }
        }
    }

    public final C01H3 LJJJI() {
        return (C01H3) this.LLLLIIL.getValue();
    }

    public final 19Gh LJJJIL() {
        return this.LLJJJ.ej();
    }

    public final 0nzP LJJJJ() {
        if (((Boolean) 19Gn.LIZ.getValue()).booleanValue()) {
            C282151HcH c282151HcH = this.LLJJJJ;
            if (c282151HcH == null) {
                c282151HcH = null;
            }
            if (c282151HcH.LJIIL.LJII()) {
                return null;
            }
        }
        return (0nzP) this.LLJJL.getValue(this, LLLLLLLLLL[0]);
    }

    public final InterfaceC281721Hba LJJJJI() {
        0NNr next;
        Iterator<0NNr> it = this.LLLILZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof InterfaceC281721Hba) {
                break;
            }
        }
        if (next instanceof InterfaceC281721Hba) {
            return (InterfaceC281721Hba) next;
        }
        return null;
    }

    public final IMusicRequestParam LJJJJIZL() {
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        return (IMusicRequestParam) c282151HcH.LIZJ.invoke();
    }

    public final Integer LJJJJJ(MusicModel musicModel, 0xmo r8, boolean z) {
        if (r8 != 0xmo.TAB_AI) {
            return null;
        }
        MusicModel musicModel2 = this.LLLIIIL;
        boolean zLJI = Intrinsics.LJI(musicModel2 != null ? musicModel2.getMusicId() : null, musicModel.getMusicId());
        if (C281161Hag.LIZ() && musicModel.getCollectionType() == MusicModel.CollectionType.COLLECTED) {
            C282151HcH c282151HcH = this.LLJJJJ;
            if ((!((Boolean) (c282151HcH != null ? c282151HcH : null).LJIJ.invoke()).booleanValue() || !musicModel.hasExtendMusicList()) && (!z || !zLJI)) {
                return 1;
            }
        }
        return 0;
    }

    public final void LJJJJJL(String str, boolean z) {
        if (str != null) {
            0oJq r1 = (0oJq) this.LLJJIJIL.LJIIL((String) null, 0oJq.class);
            if (r1 != null) {
                C282151HcH c282151HcH = this.LLJJJJ;
                if ((c282151HcH != null ? c282151HcH : null).LJIIL.LJII()) {
                    return;
                }
                r1.qT1(str, z);
                return;
            }
            if (0oV8.LIZ() || 0oDa.LIZ(this.LLJJIJIL).LIZ) {
                0nzP r0 = ((InterfaceC500301yJ) this.LLJJIJIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(0nzP.class);
                if (r0 != null) {
                    r0.qT1(str, z);
                    return;
                }
                return;
            }
            0nzP r02 = LJJJJ();
            if (r02 != null) {
                r02.qT1(str, z);
            }
        }
    }

    public final void LJJJJL(int i, boolean z, boolean z2) throws Resources.NotFoundException {
        0NNr r1 = (0NNr) ListProtector.get(this.LLLILZJ, i);
        if (!z) {
            if (LJJIJLIJ()) {
                ViewPager2 viewPager2 = this.LLLF;
                if (viewPager2 != null) {
                    viewPager2.LJIIIIZZ(i, z2);
                }
            } else {
                ViewPager viewPager = this.LLJZ;
                if (viewPager == null) {
                    viewPager = null;
                }
                viewPager.setCurrentItem(i, z2);
            }
        }
        r1.getView();
        r1.LJFF(z);
        0xmo tabKey = r1.getTabKey();
        this.LLLJL = tabKey;
        1b0q r12 = (1b0q) ((LinkedHashMap) this.LLLL.LIZ).get(tabKey);
        if (r12 != null) {
            if (r12.LIZIZ) {
                r12.LJI();
            } else {
                r12.LJIIIIZZ();
            }
        }
    }

    public final void LJJJJLI(boolean z) {
        Lifecycle lifecycle;
        Dialog dialog;
        View viewFindViewById;
        C035900Dj c035900Dj;
        BottomSheetBehavior bottomSheetBehavior;
        TuxSheetBehavior tuxSheetBehavior;
        0aV9 r1 = this.LLLLLLIL;
        ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1 = this.LLLLLLL;
        if (r1 != null && aRunnableS64S0200000_35_I1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, aRunnableS64S0200000_35_I1);
        }
        this.LLLLLLL = null;
        Object obj = this.LLLLLLJ;
        if (obj != null) {
            this.LLLLLLJ = null;
            TuxSheet tuxSheet = this.LLLI;
            if (tuxSheet != null && (dialog = tuxSheet.getDialog()) != null && (viewFindViewById = dialog.findViewById(2131370179)) != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if ((layoutParams instanceof C035900Dj) && (c035900Dj = (C035900Dj) layoutParams) != null) {
                    if (04CB.LIZ()) {
                        AbstractC035600Dg abstractC035600Dg = c035900Dj.LIZ;
                        if ((abstractC035600Dg instanceof TuxSheetBehavior) && (tuxSheetBehavior = (TuxSheetBehavior) abstractC035600Dg) != null) {
                            tuxSheetBehavior.LJJIIJ.remove(obj);
                        }
                    } else {
                        BottomSheetBehavior bottomSheetBehavior2 = c035900Dj.LIZ;
                        if ((bottomSheetBehavior2 instanceof BottomSheetBehavior) && (bottomSheetBehavior = bottomSheetBehavior2) != null) {
                            bottomSheetBehavior.removeBottomSheetCallback((0OeC) obj);
                        }
                    }
                }
            }
        }
        LJJJ();
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        c282151HcH.LJIILIIL.LLLIZZ();
        C282151HcH c282151HcH2 = this.LLJJJJ;
        if (c282151HcH2 == null) {
            c282151HcH2 = null;
        }
        c282151HcH2.LJIILIIL.LLLLIILL(this.LLLIIIL, this.LLLIIL, this.LLLIILIL, this.LLLIL);
        this.LLLIIL = 0L;
        this.LLLILZ = LJJJJIZL().getUnlimitedOnly();
        C282281HcU c282281HcU = this.LLLIIII;
        String strLJJIJL = LJJIJL();
        if (c282281HcU.LIZ != null) {
            C282311HcX c282311HcX = !Intrinsics.LJI(strLJJIJL, c282281HcU.LIZIZ) ? c282281HcU.LIZ : null;
            c282281HcU.LIZ = null;
            c282281HcU.LIZIZ = null;
            if (c282311HcX != null) {
                C282151HcH c282151HcH3 = this.LLJJJJ;
                if (c282151HcH3 == null) {
                    c282151HcH3 = null;
                }
                c282151HcH3.LJIILIIL.LLLJIL(c282311HcX.LIZ);
            }
        }
        C280821Ha8.LIZ = "-1";
        C280821Ha8.LIZIZ = 0;
        LIZLLL();
        LJJIZ(AFwS222S0000000_35_I1.get$arr$(549));
        C282201HcM c282201HcM = this.LLJJJJLIIL;
        boolean z2 = (c282201HcM == null ? null : c282201HcM).LIZIZ;
        C282151HcH c282151HcH4 = this.LLJJJJ;
        if (c282151HcH4 == null) {
            c282151HcH4 = null;
        }
        InterfaceC281591HbN interfaceC281591HbN = c282151HcH4.LJIIL;
        if (c282201HcM == null) {
            c282201HcM = null;
        }
        interfaceC281591HbN.LJIILJJIL(c282201HcM);
        C282151HcH c282151HcH5 = this.LLJJJJ;
        if (c282151HcH5 == null) {
            c282151HcH5 = null;
        }
        c282151HcH5.LJIIL.LJIILL(false);
        19Gh r0 = LJJJIL();
        if (r0 != null) {
            r0.LIZLLL();
        }
        04Lo.LIZ().LJIIJJI().updateCurrentScene("music_panel_show", false);
        LJIILJJIL();
        TuxSheet tuxSheet2 = this.LLLI;
        if (tuxSheet2 != null && (lifecycle = tuxSheet2.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        C282151HcH c282151HcH6 = this.LLJJJJ;
        if (c282151HcH6 == null) {
            c282151HcH6 = null;
        }
        c282151HcH6.LJIIL.LJIJJLI(z);
        Iterator it = ((ArrayList) this.LLJLLIL).iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
        C282151HcH c282151HcH7 = this.LLJJJJ;
        Iterator<T> it2 = (c282151HcH7 != null ? c282151HcH7 : null).LJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            ((0NNr) it2.next()).LLLIZZ();
        }
    }

    public final C282391Hcf LJJJJLL() {
        C282391Hcf c282391Hcf = this.LLJLL;
        if (c282391Hcf != null) {
            return c282391Hcf;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void LJJJJZ() {
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        if (c282151HcH.LJIIJ) {
            for (Map.Entry<String, MusicModel> entry : this.LLLLLJIL.entrySet()) {
                String key = entry.getKey();
                MusicModel value = entry.getValue();
                boolean z = value.getCollectionType() == MusicModel.CollectionType.COLLECTED;
                MusicModel.CollectionType collectionType = value.getCollectionType();
                if (collectionType == null) {
                    break;
                }
                LJJIIZI(new AwS376S0200000_35_I1(value, collectionType, 62));
                if (key != null) {
                    194n.LIZ.put(key, Boolean.valueOf(z));
                }
                this.LLLLLIL = true;
            }
            LJJIIZI(AFwS222S0000000_35_I1.get$arr$(355));
        }
    }

    public final boolean LJJJJZI() {
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        if (c282151HcH.LIZLLL) {
            return false;
        }
        return (m.LJIIIZ().LIZJ(31744, "direct_to_camera_allow_full_song", true, false) && Intrinsics.LJI(LJJJJIZL().getShootWay(), "direct_shoot")) || (m.LJIIIZ().LIZJ(31744, "single_song_allow_full_song", true, false) && !Intrinsics.LJI(LJJJJIZL().getShootWay(), "direct_shoot"));
    }

    public final void LJJJLIIL(boolean z) {
        0aV9 r1 = this.LLLLLLIL;
        ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1 = this.LLLLLLL;
        if (r1 != null && aRunnableS64S0200000_35_I1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, aRunnableS64S0200000_35_I1);
        }
        this.LLLLLLL = null;
        if (!z) {
            LJJJ();
            return;
        }
        0aV9 r3 = this.LLLLLLIL;
        if (r3 == null) {
            return;
        }
        int visibility = r3.getVisibility();
        r3.setVisibility(0);
        059S.LIZIZ(visibility, 0, r3);
        ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I12 = new ARunnableS64S0200000_35_I1(this, r3, 25);
        this.LLLLLLL = aRunnableS64S0200000_35_I12;
        HandlerHook.viewPostDelay(r3, aRunnableS64S0200000_35_I12, 20000L);
        LJJIL();
        LJJJLZIJ();
    }

    public final void LJJJLL(MusicModel musicModel) {
        if (musicModel != null && this.LLJJJ.cj()) {
            19Gh r0 = LJJJIL();
            boolean zLJ = r0 != null ? r0.LJ() : false;
            Music music = musicModel.getMusic();
            if (music == null || !music.hasLyricSceneCopyRight()) {
                07e7.LJ(new AwS521S0100000_31_I1(this, 169));
                return;
            }
            19Gh r4 = LJJJIL();
            if (r4 == null) {
                return;
            }
            07e7.LJ(new AwS56S0310000_35_I1(this, zLJ, r4, musicModel, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0088 A[PHI: r1
  0x0088: PHI (r1v8 int) = (r1v7 int), (r1v12 int) binds: [B:41:0x0083, B:26:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLZIJ() {
        /*
            r7 = this;
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r7.LLLI
            if (r0 == 0) goto L96
            android.app.Dialog r1 = r0.getDialog()
            if (r1 == 0) goto L96
            r0 = 2131368711(0x7f0a1b07, float:1.835738E38)
            android.view.View r6 = r1.findViewById(r0)
            if (r6 != 0) goto L14
            return
        L14:
            r0 = 2131370179(0x7f0a20c3, float:1.8360357E38)
            android.view.View r5 = r1.findViewById(r0)
            if (r5 != 0) goto L1e
            return
        L1e:
            X.0aV9 r3 = r7.LLLLLLIL
            if (r3 != 0) goto L23
            return
        L23:
            int r0 = r3.getVisibility()
            if (r0 == 0) goto L2a
            return
        L2a:
            android.view.ViewParent r1 = r5.getParent()
            boolean r0 = r1 instanceof android.view.View
            r4 = 0
            if (r0 == 0) goto L8a
            android.view.View r1 = (android.view.View) r1
        L35:
            r2 = 0
            if (r1 == 0) goto L69
            int r0 = r1.getHeight()
            if (r0 <= 0) goto L69
            int r1 = r1.getHeight()
            int r0 = r5.getTop()
            int r1 = r1 - r0
            if (r1 >= 0) goto L88
        L49:
            r0 = 16
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r2 = r2 + r0
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto L95
            android.widget.FrameLayout$LayoutParams r1 = (android.widget.FrameLayout.LayoutParams) r1
            if (r1 == 0) goto L95
            int r0 = r1.bottomMargin
            if (r0 != r2) goto L8c
            return
        L69:
            X.01AQ r1 = X.C282201Ac.LIZ(r6)
            if (r1 == 0) goto L75
            r0 = 519(0x207, float:7.27E-43)
            X.00ev r4 = r1.LIZIZ(r0)
        L75:
            int r1 = r6.getHeight()
            if (r4 == 0) goto L86
            int r0 = r4.LIZLLL
        L7d:
            int r1 = r1 - r0
            int r0 = r5.getTop()
            int r1 = r1 - r0
            if (r1 >= 0) goto L88
            goto L49
        L86:
            r0 = 0
            goto L7d
        L88:
            r2 = r1
            goto L49
        L8a:
            r1 = r4
            goto L35
        L8c:
            r1.bottomMargin = r2
            X.05CD.LIZJ(r3)
            r3.setLayoutParams(r1)
            return
        L95:
            return
        L96:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2.LJJJLZIJ():void");
    }

    public final void LJJJZ(C282151HcH c282151HcH) {
        Integer numValueOf;
        float f;
        03nz<Integer> r1;
        035Z r12;
        this.LLLLIILL = null;
        this.LLLFF.clear();
        TabLayout tabLayout = this.LLJJJJJIL;
        if (tabLayout == null) {
            tabLayout = null;
        }
        tabLayout.setTabMode(0);
        tabLayout.removeAllTabs();
        boolean z = c282151HcH.LJJIJ.LIZIZ;
        boolean z2 = C282621Hd2.LIZ() || z;
        Integer numLIZJ = 04Ct.LIZJ(2131100663, tabLayout.getContext());
        if (z) {
            numValueOf = 04Ct.LIZJ(2131100666, tabLayout.getContext());
            f = 10.0f;
        } else {
            if (numLIZJ != null) {
                numLIZJ.intValue();
                numValueOf = Integer.valueOf(Color.argb(122, Color.red(numLIZJ.intValue()), Color.green(numLIZJ.intValue()), Color.blue(numLIZJ.intValue())));
            } else {
                numValueOf = null;
            }
            f = this.LLJLIL;
        }
        if (z2 && numValueOf != null && numLIZJ != null) {
            tabLayout.setTabTextColors(numValueOf.intValue(), numLIZJ.intValue());
            tabLayout.setSelectedTabIndicatorColor(numLIZJ.intValue());
        }
        List list = (List) c282151HcH.LJJIJIL.invoke();
        ((ArrayList) this.LLLILZJ).clear();
        List<0NNr> list2 = this.LLLILZJ;
        List<0NNr> list3 = c282151HcH.LJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list3) {
            if (!list.contains(((0NNr) obj).getTabKey())) {
                arrayList.add(obj);
            }
        }
        ((ArrayList) list2).addAll(arrayList);
        Iterator it = ((ArrayList) this.LLLILZJ).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0NNr r8 = (0NNr) next;
            int i3 = C1JBM.LLJJIJIL;
            035Z r9 = new 035Z(tabLayout.getContext());
            if (z2) {
                AppCompatTextView appCompatTextView = r9.LLJJIJI;
                if (appCompatTextView != null) {
                    C128000fM.LLIL(appCompatTextView, 8);
                }
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) r9.findViewById(2131395189);
                r9.LLJJIJI = appCompatTextView2;
                if (appCompatTextView2 != null) {
                    C128000fM.LLIL(appCompatTextView2, 0);
                }
                r9.LLJJJJ = true;
                if (numValueOf != null && numLIZJ != null) {
                    int iIntValue = numValueOf.intValue();
                    r9.LLJJJ = numLIZJ.intValue();
                    r9.LLJJJIL = iIntValue;
                }
            }
            0xp7 r13 = tabLayout.newTab();
            r13.LJFF = r9;
            r13.LIZJ();
            tabLayout.addTab(r13);
            C128000fM.L7(new ACListenerS50S0400000_35_I1(r8, tabLayout, r13, this, 0), (View) r9.getParent());
            035Z r14 = r13.LJFF;
            if ((r14 instanceof 035Z) && (r12 = r14) != null) {
                r12.setText(r8.LIZJ());
                r12.setItemMarginLR(f);
            }
            05Ch.LJIIIZ((View) r9.getParent(), 0, (Integer) null, 0, (Integer) null, false, 26);
            this.LLLFF.add(r8.getTabKey());
            i = i2;
        }
        C1JBM c1jbm = this.LLJJJJJIL;
        if (c1jbm == null) {
            c1jbm = null;
        }
        c1jbm.setOnTabClickListener(new 0xp8() { // from class: X.1HcQ
            public final void LIZ(0xp7 r15) {
            }
        });
        Iterator it2 = ((ArrayList) this.LLLILZJ).iterator();
        int i4 = 0;
        while (it2.hasNext()) {
            if (((0NNr) it2.next()).getTabKey() == 0xmo.TAB_COLLECT) {
                if (i4 >= 0) {
                    this.LLLLIILL = Integer.valueOf(i4);
                    02zH r4 = 0x9u.LIZ;
                    if ((((Number) r4.getValue()).intValue() == 1 && Intrinsics.LJI(this.LLLLILI, Boolean.TRUE)) || ((Number) r4.getValue()).intValue() == 2) {
                        C282151HcH c282151HcH2 = this.LLJJJJ;
                        if ((c282151HcH2 != null ? c282151HcH2 : null).LJJIJIIJI.LIZ) {
                            Boolean boolZi = this.LLJJJ.Zi();
                            Boolean bool = Boolean.FALSE;
                            if (Intrinsics.LJI(boolZi, bool) && Intrinsics.LJI(this.LLJJJ.gj(), bool) && (r1 = this.LLJJJ.Si()) != null) {
                                Integer num = (Integer) r1.LLF();
                                if (num != null) {
                                    LJJIJ(num.intValue());
                                    return;
                                } else {
                                    if (this.LLLLIILLL == null) {
                                        03CW r15 = r1.LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS144S0100000_35_I1(this, 36), 0Yep.LL);
                                        this.LLLIIIIL.LIZ(r15);
                                        this.LLLLIILLL = r15;
                                        return;
                                    }
                                    return;
                                }
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            i4++;
        }
    }

    public final void U0() {
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        c282151HcH.LJIIL.LIZLLL(false);
        LJJJJLI(true);
    }

    public final String a9() {
        MusicModel musicModel = LJJJJLL().LJ().LLJLL;
        if (musicModel != null) {
            return musicModel.getMusicId();
        }
        return null;
    }

    public final void b9(String str) {
        InterfaceC281721Hba interfaceC281721HbaLJJJJI;
        if (str == null || str.length() == 0 || (interfaceC281721HbaLJJJJI = LJJJJI()) == null) {
            return;
        }
        interfaceC281721HbaLJJJJI.b9(str);
    }

    public final void destroy() {
        VideoPlayerComponent videoPlayerComponent;
        Lifecycle lifecycle;
        TuxSheet tuxSheet = this.LLLI;
        if (tuxSheet != null && tuxSheet.isAdded()) {
            tuxSheet.dismissAllowingStateLoss();
        }
        C280611HZn c280611HZn = C280611HZn.LJIIL;
        c280611HZn.LIZ = null;
        c280611HZn.LIZIZ = null;
        c280611HZn.LJII.getClass();
        c280611HZn.LJII.getClass();
        c280611HZn.LJIIJJI.incrementAndGet();
        c280611HZn.LJIIJ.clear();
        ((IMusicService) this.LLLJ.getValue()).LJIILIIL((InterfaceC282341Hca) null);
        this.LLLIIIIL.dispose();
        05dl.LIZLLL(this);
        TuxSheet tuxSheet2 = this.LLLI;
        if (tuxSheet2 != null && (lifecycle = tuxSheet2.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        InterfaceC295261HxQ interfaceC295261HxQ = this.LLLII;
        if (interfaceC295261HxQ != null) {
            interfaceC295261HxQ.onDestroy();
        }
        if ((0xml.LIZ() || LJJIJLIJ()) && (videoPlayerComponent = this.LLJL) != null) {
            ((LinkedHashMap) videoPlayerComponent.LLJJIJIL).clear();
            videoPlayerComponent.LLJJJJ = -1;
            videoPlayerComponent.LLJJJJJIL = null;
            videoPlayerComponent.LIZIZ().release();
            VideoPlayerComponent.LJFF(videoPlayerComponent, null);
            videoPlayerComponent.LLJJJ = null;
        }
        Iterator it = ((ArrayList) this.LLJLLIL).iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
        LJJIIZI(AFwS222S0000000_35_I1.get$arr$(353));
        this.LLLI = null;
    }

    public final boolean f(boolean z) {
        return LJJJJLL().LJ().LIZ(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean f7() {
        return ((C282461Hcm) LJJJJLL().LJ().LLJLIL.LIZ).LIZLLL;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public final List<MusicModel> getMusicList() {
        List<MusicModel> musicList;
        InterfaceC281721Hba interfaceC281721HbaLJJJJI = LJJJJI();
        return (interfaceC281721HbaLJJJJI == null || (musicList = interfaceC281721HbaLJJJJI.getMusicList()) == null) ? 03FD.INSTANCE : musicList;
    }

    @Override // X.AbstractC281251Hap
    public final void hide() {
        04Lo.LIZ().LJJJJLI().sceneReport("click_music_shoot");
        TuxSheet tuxSheet = this.LLLI;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectEvent(C292871HtZ c292871HtZ) {
        HashMap<String, MusicModel> map = this.LLLLLJIL;
        String musicId = c292871HtZ.LIZ.getMusicId();
        MusicModel musicModelClone = c292871HtZ.LIZ.clone();
        musicModelClone.setCollectionType(c292871HtZ.LIZIZ ? MusicModel.CollectionType.COLLECTED : MusicModel.CollectionType.NOT_COLLECTED);
        map.put(musicId, musicModelClone);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0092 A[PHI: r2
  0x0092: PHI (r2v2 boolean) = (r2v1 boolean), (r2v3 boolean) binds: [B:39:0x007f, B:41:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.00I3, X.0GRF, X.1Hbl] */
    /* JADX WARN: Type inference failed for: r8v6 */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMusicCollectEvent(X.0mrD r11) {
        /*
            r10 = this;
            X.1Hba r0 = r10.LJJJJI()
            r5 = 0
            if (r0 == 0) goto L4e
            X.00I3 r8 = r0.LJJLIIIJJI()
        Lb:
            boolean r0 = r8 instanceof X.C281831Hbl
            if (r0 == 0) goto L4c
            X.1Hbl r8 = (X.C281831Hbl) r8
        L11:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r11.LIZIZ
            java.lang.String r7 = r0.getMusicId()
            int r0 = r11.LIZ
            r4 = 0
            r3 = 1
            if (r0 != r3) goto L4a
            r9 = 1
        L1e:
            if (r8 == 0) goto L85
            java.util.List r0 = r8.getData()
            if (r0 == 0) goto L7e
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r2 = r0.iterator()
        L2f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L50
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            java.lang.String r0 = r0.getMusicId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L2f
            r6.add(r1)
            goto L2f
        L4a:
            r9 = 0
            goto L1e
        L4c:
            r8 = r5
            goto L11
        L4e:
            r8 = r5
            goto Lb
        L50:
            java.util.Iterator r7 = r6.iterator()
            r2 = 0
            r6 = 0
        L56:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r2 = r7.next()
            int r1 = r6 + 1
            if (r6 < 0) goto L7a
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r2 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r2
            if (r9 == 0) goto L77
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel$CollectionType r0 = com.ss.android.ugc.aweme.shortvideo.model.MusicModel.CollectionType.COLLECTED
        L6a:
            r2.setCollectionType(r0)
            boolean r0 = r8.LLJJJIL
            if (r0 != r3) goto L74
            r8.notifyItemChanged(r6)
        L74:
            r2 = 1
            r6 = r1
            goto L56
        L77:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel$CollectionType r0 = com.ss.android.ugc.aweme.shortvideo.model.MusicModel.CollectionType.NOT_COLLECTED
            goto L6a
        L7a:
            X.0304.LJIJI()
            throw r5
        L7e:
            r2 = 0
            if (r8 == 0) goto L92
        L81:
            boolean r0 = r8.LLJJJIL
            if (r0 != r3) goto L92
        L85:
            X.1HbY r0 = r10.LLJJJ
            X.19G0 r0 = r0.Wi()
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r2 = r0.LIZIZ()
            if (r2 != 0) goto L9a
            return
        L92:
            if (r2 == 0) goto L85
            if (r8 == 0) goto L85
            r8.notifyDataSetChanged()
            goto L85
        L9a:
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r1 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r2)
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r11.LIZIZ
            java.lang.String r0 = r0.getMusicId()
            if (r1 == 0) goto Laa
            java.lang.String r5 = r1.getMusicId()
        Laa:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto Lbf
            if (r1 == 0) goto Lba
            int r0 = r11.LIZ
            if (r0 != r3) goto Lb7
            r4 = 1
        Lb7:
            r1.setCollected(r4)
        Lba:
            boolean r0 = r2.isPhotoMvModeMusic
            X.0yAz.LJII(r1, r0, r2)
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2.onMusicCollectEvent(X.0mrD):void");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        c282151HcH.LJIILIIL.LLLLIILL(this.LLLIIIL, this.LLLIIL, this.LLLIILIL, this.LLLIL);
        this.LLLIIL = 0L;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (this.LLLIIIL != null) {
            this.LLLIIL = System.currentTimeMillis();
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }

    public final void refresh() {
        C282151HcH c282151HcH = this.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        if (c282151HcH.LJIIJ) {
            LJJJJZ();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:221:0x0373, code lost:
    
        r5 = ((java.util.ArrayList) r13.LLLILZJ).iterator();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0380, code lost:
    
        if (r5.hasNext() == false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x038e, code lost:
    
        if (((X.0NNr) r5.next()).getTabKey() != X.0xmo.TAB_AI) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0390, code lost:
    
        r7 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0391, code lost:
    
        r4 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x046f, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:143:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.tux.sheet.sheet.TuxSheet show() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1174
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2.show():com.bytedance.tux.sheet.sheet.TuxSheet");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0011  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0051  */
    @Override // X.AbstractC281251Hap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ss() {
        /*
            r4 = this;
            X.1HcM r1 = r4.LLJJJJLIIL
            r2 = 0
            if (r1 != 0) goto L61
            r0 = r2
        L6:
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L11
            if (r1 != 0) goto Ld
            r1 = r2
        Ld:
            boolean r0 = r1.LJIIJ
            if (r0 == 0) goto L51
        L11:
            X.1HbY r0 = r4.LLJJJ
            boolean r0 = r0.k6()
            r3 = 0
            if (r0 != 0) goto L1e
            boolean r0 = r4.LLLLL
            if (r0 != 0) goto L51
        L1e:
            X.1HcM r1 = r4.LLJJJJLIIL
            if (r1 != 0) goto L5f
            r0 = r2
        L23:
            boolean r0 = r0.LJFF
            if (r0 == 0) goto L35
            if (r1 != 0) goto L5d
            r0 = r2
        L2a:
            boolean r0 = r0.LJI
            if (r0 != 0) goto L35
            if (r1 != 0) goto L5b
            r0 = r2
        L31:
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L51
        L35:
            if (r1 != 0) goto L59
            r0 = r2
        L38:
            boolean r0 = r0.LJ
            if (r0 != 0) goto L43
            if (r1 != 0) goto L57
            r0 = r2
        L3f:
            boolean r0 = r0.LJIIIIZZ
            if (r0 != 0) goto L51
        L43:
            if (r1 != 0) goto L55
            r0 = r2
        L46:
            boolean r0 = r0.LIZJ
            if (r0 != 0) goto L51
            if (r1 == 0) goto L4d
            r2 = r1
        L4d:
            boolean r0 = r2.LJIIIZ
            if (r0 == 0) goto L52
        L51:
            r3 = 1
        L52:
            r0 = r3 ^ 1
            return r0
        L55:
            r0 = r1
            goto L46
        L57:
            r0 = r1
            goto L3f
        L59:
            r0 = r1
            goto L38
        L5b:
            r0 = r1
            goto L31
        L5d:
            r0 = r1
            goto L2a
        L5f:
            r0 = r1
            goto L23
        L61:
            r0 = r1
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2.ss():boolean");
    }

    public final void sv() {
        C282151HcH c282151HcH = this.LLJJJJ;
        19Gi r0 = (c282151HcH == null ? null : c282151HcH).LJIJJLI;
        if (r0 == null || !r0.LJIIJJI) {
            if (c282151HcH == null) {
                c282151HcH = null;
            }
            if (c282151HcH.LIZ.LJII == null) {
                0NAY r02 = LJFF();
                if (r02 != null) {
                    r02.notifyDataSetChanged();
                    return;
                }
                return;
            }
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LLJJJ.Wi().LIZIZ());
        this.LLLIIIL = aVMusicExtractAVMusic != null ? 0ntj.LIZ(aVMusicExtractAVMusic) : null;
        LJJIZ(AFwS222S0000000_35_I1.get$arr$(354));
    }

    public final void tv(boolean z) {
        LJJJLIIL(z);
    }

    public final void uv() {
        VideoPlayerComponent videoPlayerComponent = this.LLJL;
        if (videoPlayerComponent != null) {
            VideoPlayerComponent.LJII(videoPlayerComponent);
        }
        VideoPlayerComponent videoPlayerComponent2 = this.LLJL;
        if (videoPlayerComponent2 != null) {
            VideoPlayerComponent.LJI(videoPlayerComponent2);
        }
    }

    @Override // X.AbstractC281251Hap
    public final void vv() {
        this.LLJJJJLIIL = this.LLJJJ.Xi();
        LJJJJLL().LJIIIIZZ();
    }

    public final void wv(boolean z) {
        FrameLayout frameLayout;
        C282391Hcf c282391Hcf = this.LLJLL;
        if (c282391Hcf == null || (frameLayout = c282391Hcf.LLJJL) == null) {
            return;
        }
        if (!z) {
            if (frameLayout.getVisibility() != 8) {
                frameLayout.animate().cancel();
                frameLayout.animate().translationY(frameLayout.getHeight() > 0 ? frameLayout.getHeight() : 05Bb.LIZJ(04BV.LIZIZ(62))).setDuration(300L).withEndAction(new ARunnableS66S0100000_17_I1(frameLayout, 198)).start();
                return;
            }
            return;
        }
        if (frameLayout.getVisibility() == 0 && frameLayout.getTranslationY() == 0.0f) {
            return;
        }
        frameLayout.animate().cancel();
        C128000fM.LJLLL(0, frameLayout);
        float height = frameLayout.getHeight() > 0 ? frameLayout.getHeight() : 05Bb.LIZJ(04BV.LIZIZ(62));
        if (frameLayout.getTranslationY() == 0.0f) {
            C128000fM.Jd(frameLayout, height);
        }
        frameLayout.animate().translationY(0.0f).setDuration(300L).setListener(null).start();
    }

    public final void xv(C282201HcM c282201HcM) {
        this.LLJJJJLIIL = c282201HcM;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean yv() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent r5 = r6.LLJL
            r3 = 0
            r4 = 1
            if (r5 == 0) goto L92
            java.util.Map<X.1Hbl, java.lang.Object> r0 = r5.LLJJIJIL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.keySet()
            java.lang.Object r0 = X.03SI.LJJLI(r0)
            X.1Hbl r0 = (X.C281831Hbl) r0
            if (r0 == 0) goto L92
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r0.LLJLL()
            if (r0 == 0) goto L90
            java.lang.String r2 = r0.getMusicId()
        L20:
            java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r1 = r5.LLJJJJJIL
            if (r1 == 0) goto L8e
            int r0 = r5.LLJJJJ
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L8e
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.getMusic()
            if (r0 == 0) goto L8e
            java.lang.String r0 = r0.getIdStr()
        L38:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L92
            com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent.LJII(r5)
            r2 = 1
        L42:
            boolean r0 = r6.LJJIJLIJ()
            if (r0 == 0) goto L8c
            X.1HcH r0 = r6.LLJJJJ
            if (r0 != 0) goto L4d
            r0 = r3
        L4d:
            X.0xmn r1 = r0.LJIILJJIL
            X.0xmn r0 = X.0xmn.RECORDPAGE
            if (r1 != r0) goto L8c
            X.1HbY r0 = r6.LLJJJ
            X.19G0 r0 = r0.Wi()
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.LIZIZ()
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            if (r0 == 0) goto L67
            java.lang.String r3 = r0.getMusicId()
        L67:
            com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent r1 = r6.LLJL
            if (r1 == 0) goto L8c
            com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel r0 = r1.LLJJJ
            if (r0 == 0) goto L87
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r0.getMusicModel()
            java.lang.String r0 = r0.getMusicId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 != 0) goto L8c
            com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent.LJI(r1)
        L80:
            r0 = 1
        L81:
            if (r2 != 0) goto L86
            if (r0 != 0) goto L86
            r4 = 0
        L86:
            return r4
        L87:
            com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel r0 = r1.LLJJJIL
            if (r0 != 0) goto L8c
            goto L80
        L8c:
            r0 = 0
            goto L81
        L8e:
            r0 = r3
            goto L38
        L90:
            r2 = r3
            goto L20
        L92:
            r2 = 0
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2.yv():boolean");
    }

    public final void zv() {
        if (this.LLLLL) {
            this.LLLLL = false;
            this.LLJJLIIIJLLLLLLLZ.LIZ = true;
            C282201HcM c282201HcM = this.LLJJJJLIIL;
            if ((c282201HcM == null ? null : c282201HcM).LIZ) {
                if (!(c282201HcM == null ? null : c282201HcM).LJ) {
                    if (c282201HcM == null) {
                        c282201HcM = null;
                    }
                    c282201HcM.LIZLLL = 1.0f;
                }
            }
            LJJJJLL().LJIIIIZZ();
        }
    }
}
