package X;

import Y.ARunnableS34S0101000_35_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280921HaI extends C280941HaK implements InterfaceC281721Hba {
    public final Context LJ;
    public RecyclerView LJFF;
    public 0wy7 LJI;
    public FrameLayout LJII;
    public 032x LJIIIIZZ;
    public int LJIIIZ;
    public C281831Hbl LJIIJ;
    public C280931HaJ LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public Integer LJIJI;
    public String LJIJJ;
    public 0bgy LJIJJLI;
    public boolean LJJ;
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 978));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 979));
    public final 02zH LJIILIIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(528));
    public final 02zH LJIILJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(300));
    public boolean LJIILL = true;
    public final 02zH LJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 976));

    public C280921HaI(C01H3 c01h3) {
        this.LJ = c01h3;
    }

    public static void LJJI(MusicModel musicModel) {
        musicModel.setMusicStart(0);
        musicModel.setMusicStartFromCut(0);
        musicModel.setMusicBeginTime(0);
        musicModel.setMusicEndTime(0);
        musicModel.setMusicEndFromCut(0);
        musicModel.setTrimPointRecommended(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        r0 = LJIILL(r2.size(), r8.LIZ.getMusicId());
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0055, code lost:
    
        if (r0 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        r3 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        com.bytedance.mt.protector.impl.collections.ListProtector.add(r2, r3, r8.LIZ);
        LJIL(r3, r8.LIZ.getMusicId(), r2);
        r2 = r8.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006b, code lost:
    
        if (r2 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006d, code lost:
    
        r2.invoke(r8.LIZ, java.lang.Integer.valueOf(r3 + 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0078, code lost:
    
        r1 = r7.LJIJJLI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007a, code lost:
    
        if (r1 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007c, code lost:
    
        r1 = new X.0bgy();
        r7.LJIJJLI = r1;
        r0 = r7.LJFF;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0085, code lost:
    
        if (r0 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0087, code lost:
    
        r5 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0088, code lost:
    
        r5.setItemAnimator(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008b, code lost:
    
        r1.LLJLLIL = true;
        r4.notifyItemInserted(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0092, code lost:
    
        r3 = LJJIFFI(r8, r2);
     */
    @Override // X.InterfaceC281721Hba
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Fo(X.C280931HaJ r8) {
        /*
            r7 = this;
            r7.LJIILLIIL = r8
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r8.LIZ
            java.lang.String r1 = r0.getMusicId()
            boolean r0 = r8.LIZJ
            r5 = 0
            if (r0 != 0) goto Le
            r1 = r5
        Le:
            r7.LJIIZILJ = r1
            X.1Hbl r4 = r7.LJIIJ
            if (r4 == 0) goto L40
            java.util.List r2 = r4.getData()
            if (r2 == 0) goto L40
            java.util.Iterator r6 = r2.iterator()
            r3 = 0
        L1f:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r0 = r6.next()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            java.lang.String r1 = r0.getMusicId()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r8.LIZ
            java.lang.String r0 = r0.getMusicId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L44
            if (r3 < 0) goto L47
            r7.LJIIL(r8, r2, r3)
        L40:
            r7.LJIILIIL()
            return
        L44:
            int r3 = r3 + 1
            goto L1f
        L47:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r8.LIZ
            java.lang.String r1 = r0.getMusicId()
            int r0 = r2.size()
            java.lang.Integer r0 = r7.LJIILL(r0, r1)
            if (r0 == 0) goto L92
            int r3 = r0.intValue()
        L5b:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r8.LIZ
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r2, r3, r0)
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r8.LIZ
            java.lang.String r0 = r0.getMusicId()
            r7.LJIL(r3, r0, r2)
            kotlin.jvm.functions.Function2<com.ss.android.ugc.aweme.shortvideo.model.MusicModel, java.lang.Integer, kotlin.Unit> r2 = r8.LIZLLL
            if (r2 == 0) goto L78
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r1 = r8.LIZ
            int r0 = r3 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.invoke(r1, r0)
        L78:
            X.0bgy r1 = r7.LJIJJLI
            if (r1 != 0) goto L8b
            X.0bgy r1 = new X.0bgy
            r1.<init>()
            r7.LJIJJLI = r1
            androidx.recyclerview.widget.RecyclerView r0 = r7.LJFF
            if (r0 == 0) goto L88
            r5 = r0
        L88:
            r5.setItemAnimator(r1)
        L8b:
            r0 = 1
            r1.LLJLLIL = r0
            r4.notifyItemInserted(r3)
            goto L40
        L92:
            int r3 = r7.LJJIFFI(r8, r2)
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280921HaI.Fo(X.1HaJ):void");
    }

    public final void LIZ(String str, boolean z) {
        LJIIJJI().LJIJJLI(str, z);
        List<MusicModel> listLJIIZILJ = LJIIZILJ();
        if (listLJIIZILJ != null) {
            int i = 0;
            for (Object obj : listLJIIZILJ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MusicModel musicModel = (MusicModel) obj;
                if (Intrinsics.LJI(musicModel.getMusicId(), str)) {
                    MusicModel.CollectionType collectionType = z ? MusicModel.CollectionType.COLLECTED : MusicModel.CollectionType.NOT_COLLECTED;
                    if (musicModel.getCollectionType() != collectionType) {
                        musicModel.setCollectionType(collectionType);
                        0NAY r0 = this.LJIIJ;
                        if (r0 != null) {
                            r0.notifyItemChanged(i);
                        }
                    }
                }
                i = i2;
            }
        }
    }

    public final void LIZIZ(MusicModel musicModel, MusicModel.CollectionType collectionType) {
        String musicId = musicModel.getMusicId();
        List<MusicModel> listLJIIZILJ = LJIIZILJ();
        if (listLJIIZILJ != null) {
            for (MusicModel musicModel2 : listLJIIZILJ) {
                if (Intrinsics.LJI(musicModel2.getMusicId(), musicId)) {
                    Iterator it = musicModel2.getMergedMusicList().iterator();
                    while (it.hasNext()) {
                        ((MusicModel) it.next()).setCollectionType(collectionType);
                    }
                }
            }
        }
    }

    public final void LJFF(boolean z) {
        CreativeModel creativeModel;
        OnThisDayData onThisDayData;
        Boolean bool;
        AVMusic aVMusicLLJLL;
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        List data;
        MusicModel musicModel;
        LJII().LIZ.LIZJ = true;
        0OXw r3 = LJII().LJIILIIL;
        0xmo r2 = 0xmo.TAB_AI;
        r3.LLLLIL(r2.getStringValue(), z, LJIIIZ());
        if (LJII().LJJIJL != r2 && this.LJIILL) {
            this.LJIILL = false;
            RecyclerView recyclerView = this.LJFF;
            if (recyclerView == null) {
                recyclerView = null;
            }
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null && (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) <= (iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition())) {
                while (true) {
                    C281831Hbl c281831Hbl = this.LJIIJ;
                    if (c281831Hbl != null && (data = c281831Hbl.getData()) != null && (musicModel = (MusicModel) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, data)) != null) {
                        LJIIJJI().LJIIZILJ(musicModel, 0xmo.TAB_AI, iFindFirstVisibleItemPosition, null, null, null, null);
                    }
                    if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                        break;
                    } else {
                        iFindFirstVisibleItemPosition++;
                    }
                }
            }
        }
        List<MusicModel> listLJIIZILJ = LJIIZILJ();
        if (listLJIIZILJ != null && !listLJIIZILJ.isEmpty() && LJIIJJI().LJ() != 0xmo.TAB_AI && (bool = LJIJ().LLJJIJI.LJI) != null && bool.booleanValue()) {
            C280991HaP c280991HaPLJIJ = LJIJ();
            C281021HaS c281021HaS = c280991HaPLJIJ.LLJJIJIIJIL;
            List<MusicModel> listLIZIZ = c280991HaPLJIJ.LIZIZ(03FD.INSTANCE);
            ArrayList<MusicModel> arrayList = c280991HaPLJIJ.LLJJIJI.LIZ;
            c281021HaS.getClass();
            List<MusicModel> listLIZ = C281021HaS.LIZ(listLIZIZ, arrayList);
            c280991HaPLJIJ.LIZ(listLIZ);
            List<MusicModel> listLJIJJLI = LJIJJLI(listLIZ);
            if (LJIILLIIL()) {
                C281621HbQ.LIZ(this.LJIIJ, listLJIJJLI);
            } else {
                C281831Hbl c281831Hbl2 = this.LJIIJ;
                if (c281831Hbl2 != null) {
                    c281831Hbl2.setData(listLJIJJLI);
                }
            }
            C281831Hbl c281831Hbl3 = this.LJIIJ;
            if (c281831Hbl3 != null) {
                c281831Hbl3.LLLII();
            }
            C281831Hbl c281831Hbl4 = this.LJIIJ;
            if (c281831Hbl4 != null && (aVMusicLLJLL = c281831Hbl4.LLJLL()) != null) {
                List listLLI = 03SI.LLI(listLJIJJLI, 2);
                if (!(listLLI instanceof Collection) || !listLLI.isEmpty()) {
                    Iterator it = listLLI.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        MusicModel musicModel2 = (MusicModel) it.next();
                        if (this.LJIIJ != null && C281831Hbl.LLJZIJLIL(musicModel2, aVMusicLLJLL)) {
                            RecyclerView recyclerView2 = this.LJFF;
                            (recyclerView2 != null ? recyclerView2 : null).scrollToPosition(0);
                        }
                    }
                }
            }
        }
        VideoPublishEditModel videoPublishEditModel = ((0NNs) this).LIZJ;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (onThisDayData = creativeModel.onThisDayData) == null || !onThisDayData.isInOnThisDayPreviewPage()) {
            return;
        }
        onThisDayData.setMusicSelectedFromV2("on_this_day_page_recommend");
    }

    public final void LJIIL(C280931HaJ c280931HaJ, List<? extends MusicModel> list, int i) {
        0NAY r0;
        MusicModel musicModel = (MusicModel) ListProtector.get(list, i);
        MusicModel musicModel2 = c280931HaJ.LIZ;
        if (musicModel2.isAMusicBestMatch) {
            z = (musicModel.isAMusicBestMatch && Intrinsics.LJI(musicModel.aMusicRecommendReason, musicModel2.aMusicRecommendReason) && musicModel.getUserCount() == musicModel2.getUserCount()) ? false : true;
            musicModel.isAMusicBestMatch = true;
            musicModel.aMusicRecommendReason = musicModel2.aMusicRecommendReason;
            musicModel.setUserCount(musicModel2.getUserCount());
        }
        LJIL(i, musicModel2.getMusicId(), list);
        Function2<MusicModel, Integer, Unit> function2 = c280931HaJ.LIZLLL;
        if (function2 != null) {
            function2.invoke(musicModel, Integer.valueOf(i + 1));
        }
        if (!z || (r0 = this.LJIIJ) == null) {
            return;
        }
        r0.notifyItemChanged(i);
    }

    public final boolean LJIILIIL() {
        C281831Hbl c281831Hbl;
        List data;
        String str = this.LJIIZILJ;
        if (str != null && (c281831Hbl = this.LJIIJ) != null && (data = c281831Hbl.getData()) != null) {
            Iterator it = data.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((MusicModel) it.next()).getMusicId(), str)) {
                    i++;
                } else if (i >= 0) {
                    this.LJIIZILJ = null;
                    LJII().LJIIIZ = false;
                    LJIJI(i);
                    return true;
                }
            }
        }
        return false;
    }

    public final void LJIILJJIL() {
        0NAY r0;
        if (this.LJIIZILJ == null && (r0 = this.LJIIJ) != null && r0.getItemCount() > 2 && LJIIJJI().LJIJJ() && LJII().LJJIJLIJ == 0xmo.TAB_AI) {
            List<MusicModel> list = LJII().LJIJJ;
            int size = list != null ? list.size() : 0;
            if (LJII().LJJIII.LIZJ != null) {
                size = 0;
            }
            LJIJI(size);
            LJII().LJIIIZ = false;
        }
    }

    public final Integer LJIILL(int i, String str) {
        Integer num;
        if ((str == null || str.length() == 0) || !Intrinsics.LJI(this.LJIJ, str) || (num = this.LJIJI) == null) {
            return null;
        }
        return Integer.valueOf(03K8.LJFF(num.intValue(), 0, i));
    }

    public final boolean LJIILLIIL() {
        return ((Boolean) this.LJIILIIL.getValue()).booleanValue();
    }

    public final List<MusicModel> LJIIZILJ() {
        C281831Hbl c281831Hbl = this.LJIIJ;
        if (c281831Hbl != null) {
            return c281831Hbl.getData();
        }
        return null;
    }

    public final C280991HaP LJIJ() {
        return (C280991HaP) this.LJIIL.getValue();
    }

    public final void LJIJI(int i) {
        MusicModel musicModel;
        038Z<MusicModel, Integer, Boolean, Boolean, Unit> r3;
        List<MusicModel> listLJIIZILJ = LJIIZILJ();
        if (listLJIIZILJ == null || (musicModel = (MusicModel) 03SI.LJJLIIIJ(i, listLJIIZILJ)) == null) {
            return;
        }
        IMusicService iMusicService = (IMusicService) this.LJIILJJIL.getValue();
        boolean zLIZJ = C0BmN.LIZJ(iMusicService != null ? iMusicService.LIZIZ(musicModel) : null);
        if (zLIZJ) {
            C281831Hbl c281831Hbl = this.LJIIJ;
            if (c281831Hbl != null) {
                c281831Hbl.LLLF(-1);
            }
        } else {
            C281831Hbl c281831Hbl2 = this.LJIIJ;
            if (c281831Hbl2 != null) {
                c281831Hbl2.LLLF(i);
            }
        }
        LJIIJJI().LJJII(musicModel.getMusicId());
        C280931HaJ c280931HaJ = this.LJIILLIIL;
        if (c280931HaJ != null && Intrinsics.LJI(c280931HaJ.LIZ.getMusicId(), musicModel.getMusicId()) && (r3 = c280931HaJ.LJ) != null) {
            r3.invoke(musicModel, Integer.valueOf(i + 1), Boolean.TRUE, Boolean.valueOf(zLIZJ));
        }
        LJIIJJI().LJJIIJ(i, musicModel, 0xmo.TAB_AI.getStringValue(), true, false);
    }

    public final void LJIJJ(boolean z, boolean z2) {
        C281831Hbl c281831Hbl;
        boolean z3 = true;
        this.LJJ = !(LJIJ().LLJJIJI.LJI != null ? r0.booleanValue() : false);
        if (z2 && (c281831Hbl = this.LJIIJ) != null) {
            c281831Hbl.setData((List) null);
        }
        List<MusicModel> listLIZIZ = LJIJ().LIZIZ(03FD.INSTANCE);
        ArrayList arrayList = (ArrayList) listLIZIZ;
        if (!arrayList.isEmpty()) {
            LJJ(listLIZIZ);
            if ((!LJII().LJJIII.LIZ || !LJII().LJIIIZ) && LJII().LJJIII.LIZ) {
                z3 = false;
            }
            if (LJII().LJIILJJIL == 0xmn.REPLACEMUSICPAGE && z3) {
                LJIJI(0);
            }
            032x r1 = this.LJIIIIZZ;
            if (r1 != null) {
                r1.setBeginningChildViewsInvisible(arrayList.size());
                C128000fM.c1(r1, 0);
            }
        } else {
            032x r0 = this.LJIIIIZZ;
            if (r0 != null) {
                r0.setBeginningChildViewsInvisible(0);
                C128000fM.c1(r0, 0);
            }
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(LJII().LJI);
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C280901HaG(this, z, z2, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c A[PHI: r1
  0x007c: PHI (r1v6 java.lang.Integer) = (r1v1 java.lang.Integer), (r1v11 java.lang.Integer) binds: [B:24:0x006a, B:28:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> LJIJJLI(java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r9) {
        /*
            r8 = this;
            X.1HaJ r4 = r8.LJIILLIIL
            if (r4 != 0) goto La
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r9)
            return r0
        La:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>(r9)
            java.util.Iterator r5 = r3.iterator()
            r6 = 0
            r2 = 0
        L15:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r5.next()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            java.lang.String r1 = r0.getMusicId()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r4.LIZ
            java.lang.String r0 = r0.getMusicId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L37
            if (r2 < 0) goto L3a
            r8.LJIIL(r4, r3, r2)
            return r3
        L37:
            int r2 = r2 + 1
            goto L15
        L3a:
            java.lang.String r5 = r8.LJIJJ
            if (r5 == 0) goto L5c
            java.util.Iterator r2 = r3.iterator()
            r1 = 0
        L43:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            java.lang.String r0 = r0.getMusicId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto L72
            int r1 = r1 + 1
            goto L43
        L5c:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r4.LIZ
            java.lang.String r1 = r0.getMusicId()
            int r0 = r3.size()
            java.lang.Integer r1 = r8.LJIILL(r0, r1)
            if (r1 != 0) goto L7c
            int r5 = r8.LJJIFFI(r4, r3)
            goto L80
        L71:
            r1 = -1
        L72:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            int r0 = r1.intValue()
            if (r0 < 0) goto L5c
        L7c:
            int r5 = r1.intValue()
        L80:
            X.1Hbl r0 = r8.LJIIJ
            if (r0 == 0) goto Lbb
            java.lang.String r7 = r0.LLJLLIL()
            if (r7 == 0) goto Lbb
            int r0 = r7.length()
            if (r0 <= 0) goto Lbb
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r4.LIZ
            java.lang.String r0 = r0.getMusicId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto Lbb
            java.util.Iterator r2 = r3.iterator()
            r1 = 0
        La1:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            java.lang.String r0 = r0.getMusicId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto Ldc
            if (r1 < 0) goto Lbb
            int r6 = r1 + 1
        Lbb:
            if (r5 >= r6) goto Lbe
            r5 = r6
        Lbe:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r4.LIZ
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r3, r5, r0)
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r4.LIZ
            java.lang.String r0 = r0.getMusicId()
            r8.LJIL(r5, r0, r3)
            kotlin.jvm.functions.Function2<com.ss.android.ugc.aweme.shortvideo.model.MusicModel, java.lang.Integer, kotlin.Unit> r2 = r4.LIZLLL
            if (r2 == 0) goto Ldb
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r1 = r4.LIZ
            int r0 = r5 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.invoke(r1, r0)
        Ldb:
            return r3
        Ldc:
            int r1 = r1 + 1
            goto La1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280921HaI.LJIJJLI(java.util.List):java.util.List");
    }

    public final void LJIL(int i, String str, List list) {
        if (str != null && str.length() != 0 && !Intrinsics.LJI(this.LJIJ, str)) {
            this.LJIJ = str;
            this.LJIJI = Integer.valueOf(i);
        }
        MusicModel musicModel = (MusicModel) 03SI.LJJLIIIJ(i + 1, list);
        this.LJIJJ = musicModel != null ? musicModel.getMusicId() : null;
    }

    public final void LJJ(List<MusicModel> list) {
        List<MusicModel> listLJIJJLI = LJIJJLI(list);
        if (((ArrayList) listLJIJJLI).isEmpty()) {
            if (this.LJJ) {
                this.LJJ = false;
                View view = this.LJI;
                if (view == null) {
                    view = null;
                }
                0wy6.LIZIZ(view.getContext(), true);
            }
            032x r0 = this.LJIIIIZZ;
            if (r0 != null) {
                C128000fM.c1(r0, 8);
            }
            View view2 = this.LJI;
            if (view2 == null) {
                view2 = null;
            }
            C128000fM.LJLLILLLL(0, view2);
            033o r1 = this.LJI;
            if (r1 == null) {
                r1 = null;
            }
            if (!(r1 instanceof 033o) || r1 == null) {
                return;
            }
            r1.LIZ();
            return;
        }
        C281831Hbl c281831Hbl = this.LJIIJ;
        if (c281831Hbl == null) {
            final C281211Hal c281211Hal = new C281211Hal(LJII(), 0xmo.TAB_AI, LJIIJJI(), (InterfaceC281701HbY) this.LJIIJJI.getValue());
            C281831Hbl c281831Hbl2 = new C281831Hbl(LJIIJ(), new InterfaceC281961Hby() { // from class: X.1Haj
                @Override // X.InterfaceC281961Hby
                public final void LIZ(int i, View view3) {
                    List<MusicModel> listLJIIZILJ;
                    MusicModel musicModel;
                    038Z<MusicModel, Integer, Boolean, Boolean, Unit> r3;
                    if (((Boolean) this.LIZ.LJII().LJJIIZI.LIZIZ.invoke()).booleanValue() && i >= 0 && (listLJIIZILJ = this.LIZ.LJIIZILJ()) != null && (musicModel = (MusicModel) 03SI.LJJLIIIJ(i, listLJIIZILJ)) != null) {
                        C281831Hbl c281831Hbl3 = this.LIZ.LJIIJ;
                        if (c281831Hbl3 != null && c281831Hbl3.LLJZ(musicModel)) {
                            if (((Boolean) this.LIZ.LJII().LJJ.invoke()).booleanValue()) {
                                if (0ycm.LIZ()) {
                                    List<MusicModel> mergedMusicList = musicModel.getMergedMusicList();
                                    C280921HaI c280921HaI = this.LIZ;
                                    for (MusicModel musicModel2 : mergedMusicList) {
                                        if (!0xoy.LIZIZ(musicModel)) {
                                            c280921HaI.getClass();
                                            C280921HaI.LJJI(musicModel2);
                                        }
                                    }
                                } else {
                                    List<MusicModel> mergedMusicList2 = musicModel.getMergedMusicList();
                                    C280921HaI c280921HaI2 = this.LIZ;
                                    for (MusicModel musicModel3 : mergedMusicList2) {
                                        c280921HaI2.getClass();
                                        C280921HaI.LJJI(musicModel3);
                                    }
                                }
                                this.LIZ.LJII().LJIILIIL.LLLLIILLL(musicModel, 0xmo.TAB_AI.getStringValue(), i, (String) null);
                                C280921HaI c280921HaI3 = this.LIZ;
                                AbstractC281251Hap abstractC281251Hap = ((0NNs) c280921HaI3).LIZLLL;
                                if (abstractC281251Hap != null) {
                                    abstractC281251Hap.LIZIZ(c280921HaI3.LJIIJ, false, true, musicModel, true);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (0ycm.LIZ()) {
                            List<MusicModel> mergedMusicList3 = musicModel.getMergedMusicList();
                            C280921HaI c280921HaI4 = this.LIZ;
                            for (MusicModel musicModel4 : mergedMusicList3) {
                                if (!0xoy.LIZIZ(musicModel)) {
                                    c280921HaI4.getClass();
                                    C280921HaI.LJJI(musicModel4);
                                }
                            }
                        } else {
                            List<MusicModel> mergedMusicList4 = musicModel.getMergedMusicList();
                            C280921HaI c280921HaI5 = this.LIZ;
                            for (MusicModel musicModel5 : mergedMusicList4) {
                                c280921HaI5.getClass();
                                C280921HaI.LJJI(musicModel5);
                            }
                        }
                        if (C281171Hah.LIZ()) {
                            musicModel.setMusicSelectedFromNonRecommendedTab(false);
                        }
                        IMusicService iMusicService = (IMusicService) this.LIZ.LJIILJJIL.getValue();
                        boolean zLIZJ = C0BmN.LIZJ(iMusicService != null ? iMusicService.LIZIZ(musicModel) : null);
                        if (zLIZJ) {
                            C281831Hbl c281831Hbl4 = this.LIZ.LJIIJ;
                            if (c281831Hbl4 != null) {
                                c281831Hbl4.LLLF(-1);
                            }
                        } else {
                            C281831Hbl c281831Hbl5 = this.LIZ.LJIIJ;
                            if (c281831Hbl5 != null) {
                                c281831Hbl5.LLLF(i);
                            }
                        }
                        InterfaceC281091HaZ interfaceC281091HaZUi = ((InterfaceC281701HbY) this.LIZ.LJIIJJI.getValue()).Ui();
                        if (interfaceC281091HaZUi != null) {
                            interfaceC281091HaZUi.LIZJ(zLIZJ);
                        }
                        C280931HaJ c280931HaJ = this.LIZ.LJIILLIIL;
                        if (c280931HaJ != null && Intrinsics.LJI(c280931HaJ.LIZ.getMusicId(), musicModel.getMusicId()) && (r3 = c280931HaJ.LJ) != null) {
                            r3.invoke(musicModel, Integer.valueOf(i + 1), Boolean.FALSE, Boolean.valueOf(zLIZJ));
                        }
                        AbstractC281251Hap abstractC281251Hap2 = ((0NNs) this.LIZ).LIZLLL;
                        if (abstractC281251Hap2 != null) {
                            abstractC281251Hap2.LJJ(i, musicModel, 0xmo.TAB_AI, true, null, false, null, null);
                        }
                        List smartExtendMusicList = musicModel.getSmartExtendMusicList();
                        if (smartExtendMusicList == null || smartExtendMusicList.isEmpty()) {
                            return;
                        }
                        this.LIZ.LJII().LJIILIIL.LLLLILI(musicModel, 0xmo.TAB_AI.getStringValue(), "smart_extend_show", musicModel.isSmartExtended());
                    }
                }

                @Override // X.InterfaceC281961Hby
                public final boolean LIZIZ() {
                    return c281211Hal.LIZ();
                }

                @Override // X.InterfaceC281961Hby
                public final boolean LIZJ() {
                    return c281211Hal.LIZ.LJIIL.LIZJ();
                }

                @Override // X.InterfaceC281961Hby
                public final boolean LIZLLL() {
                    return this.LIZ.LJII().LJIIL.LJJ();
                }

                @Override // X.InterfaceC281961Hby
                public final void LJ(MusicModel musicModel, boolean z) {
                    this.LIZ.LJII().LJIIL.LJIJJ(musicModel, z);
                }

                @Override // X.InterfaceC281961Hby
                public final void LJFF(MusicModel musicModel, int i) {
                    AbstractC281251Hap abstractC281251Hap;
                    0xmo r02 = this.LIZ.LJII().LJJIJL;
                    0xmo r2 = 0xmo.TAB_AI;
                    if (r02 == r2) {
                        AbstractC281251Hap abstractC281251Hap2 = ((0NNs) this.LIZ).LIZLLL;
                        if (abstractC281251Hap2 != null) {
                            abstractC281251Hap2.LJIIZILJ(musicModel, r2, i, null, null, null, null);
                            return;
                        }
                        return;
                    }
                    AbstractC281251Hap abstractC281251Hap3 = ((0NNs) this.LIZ).LIZLLL;
                    if ((abstractC281251Hap3 != null ? abstractC281251Hap3.LJ() : null) != r2 || (abstractC281251Hap = ((0NNs) this.LIZ).LIZLLL) == null) {
                        return;
                    }
                    abstractC281251Hap.LJIIZILJ(musicModel, r2, i, null, null, null, null);
                }

                @Override // X.InterfaceC281961Hby
                public final void LJI(int i, Aweme aweme) {
                }

                @Override // X.InterfaceC281961Hby
                public final void LJII(int i, View view3) {
                    C281211Hal c281211Hal2 = c281211Hal;
                    if (i < 0) {
                        c281211Hal2.getClass();
                    } else {
                        c281211Hal2.LIZ.LJIIL.LJ();
                    }
                }

                @Override // X.InterfaceC281961Hby
                public final void LJIIIIZZ(int i) {
                }

                @Override // X.InterfaceC281961Hby
                public final void LJIIIZ(int i, View view3) {
                }

                @Override // X.InterfaceC281961Hby
                public final void LJIIJ(int i) {
                    List<MusicModel> listLJIIZILJ;
                    MusicModel musicModel;
                    MusicModel musicModelLJIIJJI;
                    if (((Boolean) this.LIZ.LJII().LJJIIZI.LIZIZ.invoke()).booleanValue() && i >= 0 && (listLJIIZILJ = this.LIZ.LJIIZILJ()) != null && (musicModel = (MusicModel) 03SI.LJJLIIIJ(i, listLJIIZILJ)) != null) {
                        musicModel.setSmartExtended(!musicModel.isSmartExtended());
                        C281831Hbl c281831Hbl3 = this.LIZ.LJIIJ;
                        if (c281831Hbl3 != null) {
                            c281831Hbl3.LLLF(i);
                        }
                        AbstractC281251Hap abstractC281251Hap = ((0NNs) this.LIZ).LIZLLL;
                        if (abstractC281251Hap != null) {
                            abstractC281251Hap.LJJ(i, musicModel, 0xmo.TAB_AI, false, null, false, null, null);
                        }
                        AbstractC281251Hap abstractC281251Hap2 = ((0NNs) this.LIZ).LIZLLL;
                        if (abstractC281251Hap2 == null || (musicModelLJIIJJI = abstractC281251Hap2.LJIIJJI()) == null) {
                            return;
                        }
                        C280921HaI c280921HaI = this.LIZ;
                        0OXw r3 = c280921HaI.LJII().LJIILIIL;
                        0xmo r4 = 0xmo.TAB_AI;
                        r3.LLLLILI(musicModelLJIIJJI, r4.getStringValue(), "smart_extend_click", musicModel.isSmartExtended());
                        c280921HaI.LJII().LJIILIIL.LLLLILI(musicModelLJIIJJI, r4.getStringValue(), "smart_extend_show", musicModel.isSmartExtended());
                    }
                }

                @Override // X.InterfaceC281961Hby
                public final int LJIIJJI(MusicModel musicModel) {
                    return ((InterfaceC281701HbY) this.LIZ.LJIIJJI.getValue()).aj(musicModel);
                }

                @Override // X.InterfaceC281961Hby
                public final void LJIIL(VideoMusicModel videoMusicModel, int i) {
                }

                @Override // X.InterfaceC281961Hby
                public final void LJIILIIL(int i, View view3) {
                    c281211Hal.LIZIZ(i);
                }

                @Override // X.InterfaceC281961Hby
                public final void LJIILJJIL(int i, View view3) {
                    c281211Hal.LIZJ(i);
                }

                @Override // X.InterfaceC281961Hby
                public final void LJIILL(VideoMusicModel videoMusicModel, int i) {
                }

                @Override // X.InterfaceC281961Hby
                public final void LJIILLIIL(VideoMusicModel videoMusicModel) {
                }
            }, ((InterfaceC281701HbY) this.LJIIJJI.getValue()).Wi(), LJII().LIZ, false, LJIILLIIL(), true, 16);
            this.LJIIJ = c281831Hbl2;
            c281211Hal.LJFF = c281831Hbl2;
            c281831Hbl2.LLJJLIIIJLLLLLLLZ = ((Boolean) LJII().LJIJ.invoke()).booleanValue();
            RecyclerView.LayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(LJII().LJJIIZ, 1);
            RecyclerView recyclerView = this.LJFF;
            if (recyclerView == null) {
                recyclerView = null;
            }
            recyclerView.setLayoutManager(wrapLinearLayoutManager);
            RecyclerView recyclerView2 = this.LJFF;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            C128000fM.LLILZIL(recyclerView2, 0);
            RecyclerView recyclerView3 = this.LJFF;
            if (recyclerView3 == null) {
                recyclerView3 = null;
            }
            recyclerView3.setAdapter(this.LJIIJ);
            if (!LJIJ().LLJJIJI.LIZLLL) {
                C281831Hbl c281831Hbl3 = this.LJIIJ;
                if (c281831Hbl3 != null) {
                    c281831Hbl3.setLoadEmptyText((CharSequence) null);
                }
                C281831Hbl c281831Hbl4 = this.LJIIJ;
                if (c281831Hbl4 != null) {
                    c281831Hbl4.showLoadMoreEmpty();
                }
            }
            032x r02 = this.LJIIIIZZ;
            if (r02 != null) {
                C128000fM.c1(r02, 8);
            }
            C281831Hbl c281831Hbl5 = this.LJIIJ;
            if (c281831Hbl5 != null) {
                c281831Hbl5.LLLI(new 0oZj() { // from class: X.1HaF
                    public final void LJIIJJI() {
                        if (this.LIZ.LJIJ().LLJJIJI.LIZLLL) {
                            C281831Hbl c281831Hbl6 = this.LIZ.LJIIJ;
                            if (c281831Hbl6 != null) {
                                c281831Hbl6.showLoadMoreLoading();
                            }
                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LIZ.LJII().LJI);
                            03MN r03 = 03M1.LIZ;
                            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C280881HaE(this.LIZ, null), 2);
                        }
                    }
                });
            }
            C281831Hbl c281831Hbl6 = this.LJIIJ;
            if (c281831Hbl6 != null) {
                c281831Hbl6.setData(listLJIJJLI);
            }
        } else {
            c281831Hbl.setDataAfterLoadMore(listLJIJJLI);
            032x r03 = this.LJIIIIZZ;
            if (r03 != null) {
                C128000fM.c1(r03, 8);
            }
            C1HSR c1hsr = C1HSR.LIZ;
            boolean z = LJII().LJIIJ;
            Context context = this.LJ;
            c1hsr.getClass();
            int iLJIILL = C1HSR.LJIILL(context, z);
            RecyclerView recyclerView4 = this.LJFF;
            HandlerHook.viewPost(recyclerView4 != null ? recyclerView4 : null, new ARunnableS34S0101000_35_I1(iLJIILL, this, 8));
        }
        if (LJIILIIL()) {
            return;
        }
        LJIILJJIL();
    }

    public final int LJJIFFI(C280931HaJ c280931HaJ, List<? extends MusicModel> list) {
        int i = 0;
        if (!c280931HaJ.LIZIZ) {
            return 0;
        }
        C281831Hbl c281831Hbl = this.LJIIJ;
        String strLLJLLIL = c281831Hbl != null ? c281831Hbl.LLJLLIL() : null;
        Iterator<? extends MusicModel> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it.next().getMusicId(), strLLJLLIL)) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return i + 1;
        }
        int size = list.size();
        if (1 <= size) {
            return 1;
        }
        return size;
    }

    @Override // X.InterfaceC281721Hba
    public final C00I3<?> LJJLIIIJJI() {
        return this.LJIIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJZL() {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280921HaI.LJZL():void");
    }

    public final void LLLIZZ() {
        LJII().LJIILIIL.LLLIZZ();
        033o r1 = this.LJI;
        if (r1 == null) {
            r1 = null;
        }
        if (!(r1 instanceof 0wy7) || r1 == null) {
            return;
        }
        r1.LIZLLL();
    }

    @Override // X.InterfaceC281721Hba
    public final void b9(String str) {
        List data;
        List<MusicModel> listLJIIZILJ = LJIIZILJ();
        if (listLJIIZILJ != null) {
            Iterator<MusicModel> it = listLJIIZILJ.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().getMusicId(), str)) {
                    if (i >= 0) {
                        C281831Hbl c281831Hbl = this.LJIIJ;
                        if (c281831Hbl != null && (data = c281831Hbl.getData()) != null) {
                            ListProtector.remove(data, i);
                        }
                        0NAY r0 = this.LJIIJ;
                        if (r0 != null) {
                            r0.notifyItemRemoved(i);
                            return;
                        }
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    @Override // X.InterfaceC281721Hba
    public final List<MusicModel> getMusicList() {
        List data;
        List<MusicModel> listLLIIL;
        C281831Hbl c281831Hbl = this.LJIIJ;
        return (c281831Hbl == null || (data = c281831Hbl.getData()) == null || (listLLIIL = 03SI.LLIIL(data)) == null) ? 03FD.INSTANCE : listLLIIL;
    }

    public final View getView() {
        return (View) this.LJIL.getValue();
    }
}
