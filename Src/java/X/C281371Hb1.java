package X;

import Y.AObjectS220S0100000_35_I1;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.MusicThemeTag;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.tools.music.music.collect.video.CollectVideoResponse;
import com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1Hb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281371Hb1 implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 1SgD LL;
    public final Context LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public int LLJJJ;
    public 05hh LLJJJIL;
    public FrameLayout LLJJJJ;
    public 0wy7 LLJJJJJIL;
    public InterfaceC281501HbE LLJJJJLIIL;
    public boolean LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;
    public final 0ykD LLJL;
    public final 0ykD LLJLIL;
    public boolean LLJLLIL;
    public VideoMusicModel LLJLLL;
    public final 0ykD LLJZ;
    public final 0ykD LLJZIJLIL;
    public final 0ykD LLL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1031));
    public final C280721HZy LLJLILLLLZIIL = new C280721HZy();
    public final C281491HbD LLJLL = new C281491HbD();
    public List<MusicThemeTag> LLLF = 03FD.INSTANCE;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1030));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1029));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1028));

    static {
        02zt r3 = new 02zt(C281371Hb1.class, "musicLogicPresenter", "getMusicLogicPresenter()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService$IMusicLogicPresenter;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C281371Hb1.class, "verticalMusicView", "getVerticalMusicView()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicView;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C281371Hb1.class, "initParams", "getInitParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C281371Hb1.class, "seceneLifecycleOwner", "getSeceneLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C281371Hb1.class, "videoPlayerComponent", "getVideoPlayerComponent()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C281371Hb1.class, "recordMusicCutApi", "getRecordMusicCutApi()Lcom/ss/android/ugc/gamora/recorder/musiccut/MusicCutApiComponent;", 0);
        r6.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C281371Hb1(1SgD r3, Context context, boolean z) {
        this.LL = r3;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = z;
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r3, InterfaceC281701HbY.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(r3, AbstractC281251Hap.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(r3, C282151HcH.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(r3, LifecycleOwner.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(r3, VideoPlayerComponent.class, (String) null);
        this.LLL = 0zd3.LIZIZ(r3, 0xTs.class, (String) null);
    }

    public final LifecycleOwner LIZ() {
        return (LifecycleOwner) this.LLJZ.getValue(this, LLLI[3]);
    }

    public final List<MusicThemeTag> LIZIZ(Integer num, List<MusicThemeTag> list, C281491HbD c281491HbD) {
        ArrayList arrayList;
        if (num == null || num.intValue() <= 0 || new IntRange(1, 5).LJLI(num.intValue())) {
            return 03FD.INSTANCE;
        }
        if (new IntRange(6, 30).LJLI(num.intValue())) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new MusicThemeTag(0yBf.ALL.getValue(), this.LLJJIJI.getString(2131852717)));
            if (this.LLJJIJIIJIL && (!Intrinsics.LJI(c281491HbD.LJ, Boolean.TRUE) || (!c281491HbD.LIZ.isEmpty()))) {
                arrayList2.add(new MusicThemeTag(0yBf.POST.getValue(), this.LLJJIJI.getString(2131852719)));
            }
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(new MusicThemeTag(0yBf.ALL.getValue(), this.LLJJIJI.getString(2131852717)));
        if (this.LLJJIJIIJIL && (!Intrinsics.LJI(c281491HbD.LJ, Boolean.TRUE) || (!c281491HbD.LIZ.isEmpty()))) {
            arrayList3.add(new MusicThemeTag(0yBf.POST.getValue(), this.LLJJIJI.getString(2131852719)));
        }
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                MusicThemeTag musicThemeTag = (MusicThemeTag) obj;
                if (03Tx.LIZ(musicThemeTag.key) && 03Tx.LIZ(musicThemeTag.name)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        arrayList3.addAll(arrayList);
        return arrayList3;
    }

    public final AbstractC281251Hap LIZJ() {
        return (AbstractC281251Hap) this.LLJL.getValue(this, LLLI[1]);
    }

    public final VideoPlayerComponent LIZLLL() {
        return (VideoPlayerComponent) this.LLJZIJLIL.getValue(this, LLLI[4]);
    }

    public final void LJ(boolean z) {
        Function0<IMusicRequestParam> function0;
        IMusicRequestParam iMusicRequestParam;
        LifecycleCoroutineScope lifecycleCoroutineScopeLJIIL;
        C282151HcH c282151HcH = (C282151HcH) this.LLJLIL.getValue(this, LLLI[2]);
        if (c282151HcH == null || (function0 = c282151HcH.LIZJ) == null || (iMusicRequestParam = (IMusicRequestParam) function0.invoke()) == null) {
            return;
        }
        int soundPageScene = iMusicRequestParam.getSoundPageScene();
        AbstractC281251Hap abstractC281251HapLIZJ = LIZJ();
        if (abstractC281251HapLIZJ == null || (lifecycleCoroutineScopeLJIIL = abstractC281251HapLIZJ.LJIIL()) == null) {
            return;
        }
        040A.LIZLLL(lifecycleCoroutineScopeLJIIL, (CoroutineContext) null, (040F) null, new C281401Hb4(this, z, soundPageScene, null), 3);
    }

    public final void LJFF() {
        C025S<Unit> c025s;
        05hh r0 = this.LLJJJIL;
        if (r0 != null) {
            09uO.LIZ(r0);
        }
        0wy7 r02 = this.LLJJJJJIL;
        if (r02 != null) {
            09uO.LIZ(r02);
        }
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            09uO.LIZJ(frameLayout);
        }
        if (this.LLJJIJIIJIL && !this.LLJLLIL && LIZ() != null) {
            0xTs r4 = (0xTs) this.LLL.getValue(this, LLLI[5]);
            if (r4 != null) {
                r4.OS1().LIZ(LIZ(), (AObjectS220S0100000_35_I1) this.LLLFF.getValue());
                r4.xk2().LIZ(LIZ(), (AObjectS220S0100000_35_I1) this.LLLFFI.getValue());
            }
            AbstractC281251Hap abstractC281251HapLIZJ = LIZJ();
            if (abstractC281251HapLIZJ != null && (c025s = abstractC281251HapLIZJ.LL) != null) {
                c025s.LIZ(LIZ(), (AObjectS220S0100000_35_I1) this.LLLFZ.getValue());
            }
            this.LLJLLIL = true;
        }
        InterfaceC281501HbE interfaceC281501HbE = this.LLJJJJLIIL;
        C280721HZy c280721HZy = this.LLJLILLLLZIIL;
        List<MusicThemeTag> listLIZIZ = LIZIZ(c280721HZy.LJII, c280721HZy.LJIIIIZZ, this.LLJLL);
        this.LLLF = listLIZIZ;
        InterfaceC281501HbE c281381Hb2 = listLIZIZ.isEmpty() ? new C281381Hb2(this.LL, this.LLJJIJI, this.LLJLILLLLZIIL, this.LLJLL) : (this.LLLF.size() == 1 && Intrinsics.LJI(((MusicThemeTag) 03SI.LJJL(this.LLLF)).key, 0yBf.ALL.getValue())) ? new C280801Ha6(this.LL, this.LLJJIJI, null, this.LLJLILLLLZIIL) : this.LLLF.size() > 1 ? new C281441Hb8(this.LL, this.LLJJIJI, this.LLLF, this.LLJLILLLLZIIL, this.LLJLL) : null;
        this.LLJJJJLIIL = c281381Hb2;
        if (c281381Hb2 != null) {
            if (interfaceC281501HbE != null) {
                interfaceC281501HbE.LJ();
            }
            FrameLayout frameLayout2 = this.LLJJJJ;
            if (frameLayout2 != null) {
                C128000fM.LJJJIL(frameLayout2);
            }
            FrameLayout frameLayout3 = this.LLJJJJ;
            if (frameLayout3 != null) {
                frameLayout3.addView(c281381Hb2.LIZLLL());
            }
            c281381Hb2.LIZIZ();
        }
        04UV.LIZ.LJ("edit_music", 0xmo.TAB_COLLECT.getStringValue(), "", true);
    }

    public final void LJI(CollectedMusicList collectedMusicList, List list) {
        C280721HZy c280721HZy = this.LLJLILLLLZIIL;
        c280721HZy.LJFF = true;
        c280721HZy.LIZ.clear();
        if (collectedMusicList == null) {
            C280721HZy c280721HZy2 = this.LLJLILLLLZIIL;
            c280721HZy2.LJI = Boolean.FALSE;
            c280721HZy2.LJ = 0;
        } else {
            C280721HZy c280721HZy3 = this.LLJLILLLLZIIL;
            c280721HZy3.LJI = Boolean.TRUE;
            c280721HZy3.LIZ.addAll(list);
            this.LLJLILLLLZIIL.LJ = list.size();
        }
        this.LLJLILLLLZIIL.LIZJ = collectedMusicList != null ? collectedMusicList.getCursor() : 0;
        this.LLJLILLLLZIIL.LIZLLL = collectedMusicList != null ? collectedMusicList.isHasMore() : false;
        this.LLJLILLLLZIIL.LJII = collectedMusicList != null ? Integer.valueOf(collectedMusicList.getTotalCount()) : null;
        this.LLJLILLLLZIIL.LJIIIIZZ = collectedMusicList != null ? collectedMusicList.getThemeTags() : null;
        Boolean bool = this.LLJLILLLLZIIL.LJI;
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2)) {
            FrameLayout frameLayout = this.LLJJJJ;
            if (frameLayout != null) {
                09uO.LIZ(frameLayout);
            }
            05hh r0 = this.LLJJJIL;
            if (r0 != null) {
                09uO.LIZ(r0);
            }
            0wy7 r02 = this.LLJJJJJIL;
            if (r02 != null) {
                09uO.LIZJ(r02);
            }
            04UV.LIZ.LJ("edit_music", 0xmo.TAB_COLLECT.getStringValue(), "", false);
            return;
        }
        if (!this.LLJLILLLLZIIL.LIZ.isEmpty()) {
            LJFF();
            return;
        }
        if (Intrinsics.LJI(this.LLJLL.LJ, bool2) && (!((ArrayList) this.LLJLL.LIZ).isEmpty())) {
            LJFF();
            return;
        }
        0wy7 r03 = this.LLJJJJJIL;
        if (r03 != null) {
            09uO.LIZ(r03);
        }
        FrameLayout frameLayout2 = this.LLJJJJ;
        if (frameLayout2 != null) {
            09uO.LIZ(frameLayout2);
        }
        05hh r2 = this.LLJJJIL;
        if (r2 != null) {
            0K9x r1 = new 0K9x();
            r1.LJFF = 2131840927;
            r1.LJII = 2131840926;
            r2.setStatus(r1);
        }
        05hh r04 = this.LLJJJIL;
        if (r04 != null) {
            09uO.LIZJ(r04);
        }
        04UV.LIZ.LJ("edit_music", 0xmo.TAB_COLLECT.getStringValue(), "", false);
    }

    public final void LJII(List<? extends MusicModel> list, CollectVideoResponse collectVideoResponse) {
        Boolean hasMore;
        C281491HbD c281491HbD = this.LLJLL;
        c281491HbD.LIZLLL = true;
        ((ArrayList) c281491HbD.LIZ).clear();
        if (collectVideoResponse != null) {
            ((ArrayList) this.LLJLL.LIZ).addAll(list);
            C281491HbD c281491HbD2 = this.LLJLL;
            list.size();
            c281491HbD2.getClass();
            this.LLJLL.LJ = Boolean.TRUE;
        } else {
            this.LLJLL.getClass();
            this.LLJLL.LJ = Boolean.FALSE;
        }
        this.LLJLL.LIZIZ = collectVideoResponse != null ? collectVideoResponse.getNextCursor() : null;
        this.LLJLL.LIZJ = (collectVideoResponse == null || (hasMore = collectVideoResponse.getHasMore()) == null) ? false : hasMore.booleanValue();
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
