package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoSectionModel;
import com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C281831Hbl extends 0GRF<MusicModel> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 1SgD LL;
    public final InterfaceC281961Hby LLJJIJI;
    public final 19G0 LLJJIJIIJIL;
    public final C281861Hbo LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(C281831Hbl.class, "videoPlayerComponent", "getVideoPlayerComponent()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281831Hbl(1SgD r3, InterfaceC281961Hby interfaceC281961Hby, 19G0 r5, C281861Hbo c281861Hbo, boolean z, boolean z2, boolean z3, int i) {
        super(true);
        z = (i & 16) != 0 ? false : z;
        z2 = (i & 32) != 0 ? false : z2;
        z3 = (i & 64) != 0 ? false : z3;
        this.LL = r3;
        this.LLJJIJI = interfaceC281961Hby;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = c281861Hbo;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = 0zd3.LIZIZ(r3, VideoPlayerComponent.class, (String) null);
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1;
    }

    public static boolean LLJZIJLIL(MusicModel musicModel, AVMusic aVMusic) {
        if (musicModel == null || aVMusic == null || aVMusic.isMultiMusicFromTemplate() != musicModel.isMultiMusicFromTemplate()) {
            return false;
        }
        return Intrinsics.LJI(aVMusic.getMusicId(), musicModel.getMusicId());
    }

    public final void LLJLIL(String str) {
        List data;
        if (str == null || (data = getData()) == null) {
            return;
        }
        Iterator it = data.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(str, ((MusicModel) it.next()).getMusicId())) {
                if (i < 0 || this.LLJJJJLIIL != i) {
                    return;
                }
                LLLF(-1);
                return;
            }
            i++;
        }
    }

    public final AVMusic LLJLL() {
        Function0<AVMusic> function0 = this.LLJJIJIL.LIZIZ;
        return function0 != null ? (AVMusic) function0.invoke() : MusicBeanUtilKt.extractAVMusic(this.LLJJIJIIJIL.LIZIZ());
    }

    public final String LLJLLIL() {
        MusicObject musicObject;
        Function0<AVMusic> function0 = this.LLJJIJIL.LIZIZ;
        if (function0 != null) {
            AVMusic aVMusic = (AVMusic) function0.invoke();
            if (aVMusic != null) {
                return aVMusic.getMusicId();
            }
            return null;
        }
        MusicBuzModel musicBuzModelLIZIZ = this.LLJJIJIIJIL.LIZIZ();
        if (musicBuzModelLIZIZ == null || (musicObject = musicBuzModelLIZIZ.music) == null) {
            return null;
        }
        return MusicBeanUtilKt.getMusicId(musicObject);
    }

    public boolean LLJZ(MusicModel musicModel) {
        return LLJZIJLIL(musicModel, LLJLL());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLL(String str) {
        List data;
        if (str == null || (data = getData()) == null) {
            return;
        }
        Iterator it = data.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(str, ((MusicModel) it.next()).getMusicId())) {
                if (i >= 0) {
                    notifyItemChanged(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLF(int r2) {
        /*
            r1 = this;
            boolean r0 = r1.LLJJJIL
            if (r0 == 0) goto L29
            int r0 = r1.LLJJJJLIIL
            r1.LLJJJJLIIL = r2
            if (r0 < 0) goto Lf
            if (r0 == r2) goto L25
            r1.notifyItemChanged(r0)
        Lf:
            if (r2 >= 0) goto L25
            if (r0 < 0) goto L16
            r1.notifyItemChanged(r0)
        L16:
            java.util.List r0 = r1.getData()
            if (r0 != 0) goto L21
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L21:
            X.C281621HbQ.LIZ(r1, r0)
            return
        L25:
            r1.notifyItemChanged(r2)
            return
        L29:
            r1.LLJJJJLIIL = r2
            java.util.List r0 = r1.mmItems
            boolean r0 = X.0Dr1.LIZ(r0)
            if (r0 != 0) goto L36
            r1.notifyDataSetChanged()
        L36:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281831Hbl.LLLF(int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLFZ(String str) {
        List data;
        int i = this.LLJJL;
        int i2 = -1;
        if (str != null && (data = getData()) != null) {
            Iterator it = data.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(str, ((MusicModel) it.next()).getMusicId())) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
        }
        if (i == i2) {
            return;
        }
        this.LLJJL = i2;
        if (i >= 0) {
            notifyItemChanged(i);
        }
        if (i2 >= 0) {
            notifyItemChanged(i2);
        }
    }

    public final void LLLI(0oZj r3) {
        setLoadMoreListener(new AwS525S0100000_35_I1(r3, 1163));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLII() {
        Object next;
        List list;
        Integer numValueOf;
        Integer numValueOf2;
        AVMusic aVMusicLLJLL = LLJLL();
        if (aVMusicLLJLL != null) {
            MusicModel musicModelLIZ = 0ntj.LIZ(aVMusicLLJLL);
            List list2 = ((0GRF) this).mmItems;
            if (list2 != null) {
                Iterator it = list2.iterator();
                do {
                    next = null;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                } while (!Intrinsics.LJI(((MusicModel) next).getMusicId(), musicModelLIZ.getMusicId()));
                MusicModel musicModel = (MusicModel) next;
                if (musicModel != null) {
                    if (!19M5.LIZJ(musicModel, musicModelLIZ)) {
                        List smartExtendMusicList = musicModelLIZ.getSmartExtendMusicList();
                        if (smartExtendMusicList != null && !smartExtendMusicList.isEmpty()) {
                            musicModel.setSmartExtendMusicList(musicModelLIZ.getSmartExtendMusicList());
                        }
                        musicModel.setSmartExtended(musicModelLIZ.isSmartExtended());
                        List list3 = ((0GRF) this).mmItems;
                        if (list3 != null && (numValueOf2 = Integer.valueOf(list3.indexOf(musicModel))) != null && numValueOf2.intValue() >= 0) {
                            notifyItemChanged(numValueOf2.intValue());
                        }
                    }
                    C281861Hbo c281861Hbo = this.LLJJIJIL;
                    if (!c281861Hbo.LIZLLL || c281861Hbo.LJI || !musicModel.hasLyricsCopyRight() || (list = ((0GRF) this).mmItems) == null || (numValueOf = Integer.valueOf(list.indexOf(musicModel))) == null || numValueOf.intValue() < 0) {
                        return;
                    }
                    notifyItemChanged(numValueOf.intValue());
                }
            }
        }
    }

    public final int getBasicItemViewType(int i) {
        List smartExtendMusicList;
        List list = ((0GRF) this).mmItems;
        MusicModel musicModel = list != null ? (MusicModel) 03SI.LJJLIIIJ(i, list) : null;
        if (musicModel instanceof VideoSectionModel) {
            return 12;
        }
        if (musicModel instanceof VideoMusicModel) {
            return 11;
        }
        if (musicModel instanceof C281181Hai) {
            return 6;
        }
        if (musicModel != null) {
            if (this.LLJJLIIIJLLLLLLLZ && (smartExtendMusicList = musicModel.getSmartExtendMusicList()) != null && !smartExtendMusicList.isEmpty()) {
                return 4;
            }
            if (musicModel != null) {
                if (musicModel.getMusicType() == 7) {
                    return 5;
                }
                if (musicModel.getUiType() == 1) {
                    return 7;
                }
            }
        }
        if (this.LLJJJ && musicModel != null && musicModel.isOffline()) {
            return 9;
        }
        return (this.LLJJJ && musicModel != null && musicModel.isSimilarMusic()) ? 10 : 0;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long getItemId(int i) {
        MusicModel musicModel;
        List list = ((0GRF) this).mmItems;
        return (list == null || (musicModel = (MusicModel) 03SI.LJJLIIIJ(i, list)) == null) ? super/*X.00I3*/.getItemId(i) : musicModel.getId();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onAttachedToRecyclerView(recyclerView);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r27, int r28) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 1579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281831Hbl.onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        switch (i) {
            case 4:
                return new C281951Hbx(this.LLJJIJIL, C128000fM.xe(2131570515, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, 0teu.LIZ());
            case 5:
            case 8:
            default:
                return new 0Na5(this.LLJJIJIL, C128000fM.xe(2131570509, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, 0teu.LIZ(), 0, this.LLJJJJ, 32);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return new C281731Hbb(C128000fM.xe(2131570455, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
            case 7:
                return new 0Na6(this.LLJJIJIL, C128000fM.xe(2131570514, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, 0teu.LIZ());
            case 9:
                return new C281931Hbv(this.LLJJIJIL, C128000fM.xe(2131570510, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
            case 10:
                return new C281811Hbj(this.LLJJIJIL, C128000fM.xe(2131570512, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
            case 11:
                1SgD r3 = this.LL;
                C281891Hbr c281891Hbr = C281991Hc1.LLJZ;
                LayoutInflater layoutInflaterGf = C128000fM.gf(viewGroup.getContext());
                c281891Hbr.getClass();
                return new C281991Hc1(r3, C128000fM.xe(2131570516, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
            case 12:
                return new C281851Hbn(C128000fM.xe(2131570518, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
        }
    }
}
